; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5339.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/google/memconsole-x86-legacy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_memconsole_x86_init6:\09\09\09"
module asm ".long\09memconsole_x86_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.dmi_system_id = type { {}*, i8*, [4 x %struct.dmi_strmatch], i8* }
%struct.dmi_strmatch = type { i8, [79 x i8] }
%struct.biosmemcon_ebda = type { i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type <{ i8, i32, i16, i16, i16, i8 }>
%struct.anon.0 = type <{ i32, i16, i16, i16 }>

@__addressable_memconsole_x86_init161 = internal global i8* bitcast (i32 ()* @memconsole_x86_init to i8*), section ".discard.addressable", align 8
@__exitcall_memconsole_x86_exit = internal global void ()* @memconsole_x86_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"Google Board\00", align 1
@memconsole_dmi_table = internal constant <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }> <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Google, Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } zeroinitializer }>, section ".init.rodata", align 16
@.str.2 = private unnamed_addr constant [39 x i8] c"\016memconsole: BIOS EBDA non-existent.\0A\00", align 1
@.str.3 = private unnamed_addr constant [54 x i8] c"\016memconsole: BIOS console EBDA structure not found!\0A\00", align 1
@page_offset_base = external global i64, align 8
@.str.4 = private unnamed_addr constant [58 x i8] c"\016memconsole: BIOS console v1 EBDA structure found at %p\0A\00", align 1
@.str.5 = private unnamed_addr constant [77 x i8] c"\016memconsole: BIOS console buffer at 0x%.8x, start = %d, end = %d, num = %d\0A\00", align 1
@memconsole_baseaddr = internal global i8* null, align 8
@memconsole_length = internal global i64 0, align 8
@.str.6 = private unnamed_addr constant [58 x i8] c"\016memconsole: BIOS console v2 EBDA structure found at %p\0A\00", align 1
@.str.7 = private unnamed_addr constant [83 x i8] c"\016memconsole: BIOS console buffer at 0x%.8x, start = %d, end = %d, num_bytes = %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @memconsole_x86_exit to i8*), i8* bitcast (i8** @__addressable_memconsole_x86_init161 to i8*), i8* bitcast (void ()** @__exitcall_memconsole_x86_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @memconsole_x86_exit() #0 section ".exit.text" {
  call void @memconsole_exit()
  ret void
}

declare void @memconsole_exit() #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @memconsole_x86_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call zeroext i1 @memconsole_find() #4
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %6

4:                                                ; preds = %0
  %5 = call i32 @memconsole_sysfs_init()
  store i32 %5, i32* %1, align 4
  br label %6

6:                                                ; preds = %4, %3
  %7 = load i32, i32* %1, align 4
  ret i32 %7
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal zeroext i1 @memconsole_find() #0 section ".init.text" {
  %1 = alloca i1, align 1
  %2 = call i32 @dmi_check_system(%struct.dmi_system_id* getelementptr inbounds ([2 x %struct.dmi_system_id], [2 x %struct.dmi_system_id]* bitcast (<{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }>* @memconsole_dmi_table to [2 x %struct.dmi_system_id]*), i32 0, i32 0))
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  store i1 false, i1* %1, align 1
  br label %7

5:                                                ; preds = %0
  %6 = call zeroext i1 @memconsole_ebda_init()
  store i1 %6, i1* %1, align 1
  br label %7

7:                                                ; preds = %5, %4
  %8 = load i1, i1* %1, align 1
  ret i1 %8
}

declare i32 @memconsole_sysfs_init() #1

declare i32 @dmi_check_system(%struct.dmi_system_id*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @memconsole_ebda_init() #2 {
  %1 = alloca i1, align 1
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.biosmemcon_ebda*, align 8
  %6 = call i32 @get_bios_ebda()
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %11, label %9

9:                                                ; preds = %0
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0)) #4
  store i1 false, i1* %1, align 1
  br label %49

11:                                               ; preds = %0
  %12 = load i32, i32* %2, align 4
  %13 = zext i32 %12 to i64
  %14 = call i8* @phys_to_virt(i64 %13)
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i64
  store i64 %16, i64* %3, align 8
  %17 = load i64, i64* %3, align 8
  %18 = shl i64 %17, 10
  store i64 %18, i64* %3, align 8
  store i64 0, i64* %4, align 8
  br label %19

19:                                               ; preds = %44, %11
  %20 = load i64, i64* %4, align 8
  %21 = load i64, i64* %3, align 8
  %22 = icmp ult i64 %20, %21
  br i1 %22, label %23, label %47

23:                                               ; preds = %19
  %24 = load i32, i32* %2, align 4
  %25 = zext i32 %24 to i64
  %26 = load i64, i64* %4, align 8
  %27 = add i64 %25, %26
  %28 = call i8* @phys_to_virt(i64 %27)
  %29 = bitcast i8* %28 to %struct.biosmemcon_ebda*
  store %struct.biosmemcon_ebda* %29, %struct.biosmemcon_ebda** %5, align 8
  %30 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %5, align 8
  %31 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 1
  %33 = icmp eq i32 %32, -559039810
  br i1 %33, label %34, label %36

34:                                               ; preds = %23
  %35 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %5, align 8
  call void @found_v1_header(%struct.biosmemcon_ebda* %35)
  store i1 true, i1* %1, align 1
  br label %49

36:                                               ; preds = %23
  %37 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %5, align 8
  %38 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 1
  %40 = icmp eq i32 %39, 1313817421
  br i1 %40, label %41, label %43

41:                                               ; preds = %36
  %42 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %5, align 8
  call void @found_v2_header(%struct.biosmemcon_ebda* %42)
  store i1 true, i1* %1, align 1
  br label %49

43:                                               ; preds = %36
  br label %44

44:                                               ; preds = %43
  %45 = load i64, i64* %4, align 8
  %46 = add i64 %45, 1
  store i64 %46, i64* %4, align 8
  br label %19

47:                                               ; preds = %19
  %48 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.3, i32 0, i32 0)) #4
  store i1 false, i1* %1, align 1
  br label %49

49:                                               ; preds = %47, %41, %34, %9
  %50 = load i1, i1* %1, align 1
  ret i1 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_bios_ebda() #2 {
  %1 = alloca i32, align 4
  %2 = call i8* @phys_to_virt(i64 1038)
  %3 = bitcast i8* %2 to i16*
  %4 = load i16, i16* %3, align 2
  %5 = zext i16 %4 to i32
  store i32 %5, i32* %1, align 4
  %6 = load i32, i32* %1, align 4
  %7 = shl i32 %6, 4
  store i32 %7, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @phys_to_virt(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = load i64, i64* @page_offset_base, align 8
  %5 = add i64 %3, %4
  %6 = inttoptr i64 %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @found_v1_header(%struct.biosmemcon_ebda* %0) #2 {
  %2 = alloca %struct.biosmemcon_ebda*, align 8
  store %struct.biosmemcon_ebda* %0, %struct.biosmemcon_ebda** %2, align 8
  %3 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %4 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.4, i32 0, i32 0), %struct.biosmemcon_ebda* %3) #4
  %5 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %6 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %5, i32 0, i32 1
  %7 = bitcast %union.anon* %6 to %struct.anon*
  %8 = getelementptr inbounds %struct.anon, %struct.anon* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 1
  %10 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %11 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %10, i32 0, i32 1
  %12 = bitcast %union.anon* %11 to %struct.anon*
  %13 = getelementptr inbounds %struct.anon, %struct.anon* %12, i32 0, i32 2
  %14 = load i16, i16* %13, align 1
  %15 = zext i16 %14 to i32
  %16 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %17 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %16, i32 0, i32 1
  %18 = bitcast %union.anon* %17 to %struct.anon*
  %19 = getelementptr inbounds %struct.anon, %struct.anon* %18, i32 0, i32 3
  %20 = load i16, i16* %19, align 1
  %21 = zext i16 %20 to i32
  %22 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %23 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %22, i32 0, i32 1
  %24 = bitcast %union.anon* %23 to %struct.anon*
  %25 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 4
  %26 = load i16, i16* %25, align 1
  %27 = zext i16 %26 to i32
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.5, i32 0, i32 0), i32 %9, i32 %15, i32 %21, i32 %27) #4
  %29 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %30 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %29, i32 0, i32 1
  %31 = bitcast %union.anon* %30 to %struct.anon*
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 1
  %34 = zext i32 %33 to i64
  %35 = call i8* @phys_to_virt(i64 %34)
  store i8* %35, i8** @memconsole_baseaddr, align 8
  %36 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %37 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %36, i32 0, i32 1
  %38 = bitcast %union.anon* %37 to %struct.anon*
  %39 = getelementptr inbounds %struct.anon, %struct.anon* %38, i32 0, i32 4
  %40 = load i16, i16* %39, align 1
  %41 = zext i16 %40 to i64
  store i64 %41, i64* @memconsole_length, align 8
  call void @memconsole_setup(i64 (i8*, i64, i64)* @memconsole_read)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @found_v2_header(%struct.biosmemcon_ebda* %0) #2 {
  %2 = alloca %struct.biosmemcon_ebda*, align 8
  store %struct.biosmemcon_ebda* %0, %struct.biosmemcon_ebda** %2, align 8
  %3 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %4 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.6, i32 0, i32 0), %struct.biosmemcon_ebda* %3) #4
  %5 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %6 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %5, i32 0, i32 1
  %7 = bitcast %union.anon* %6 to %struct.anon.0*
  %8 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 1
  %10 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %11 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %10, i32 0, i32 1
  %12 = bitcast %union.anon* %11 to %struct.anon.0*
  %13 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %12, i32 0, i32 2
  %14 = load i16, i16* %13, align 1
  %15 = zext i16 %14 to i32
  %16 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %17 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %16, i32 0, i32 1
  %18 = bitcast %union.anon* %17 to %struct.anon.0*
  %19 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %18, i32 0, i32 3
  %20 = load i16, i16* %19, align 1
  %21 = zext i16 %20 to i32
  %22 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %23 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %22, i32 0, i32 1
  %24 = bitcast %union.anon* %23 to %struct.anon.0*
  %25 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %24, i32 0, i32 1
  %26 = load i16, i16* %25, align 1
  %27 = zext i16 %26 to i32
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.7, i32 0, i32 0), i32 %9, i32 %15, i32 %21, i32 %27) #4
  %29 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %30 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %29, i32 0, i32 1
  %31 = bitcast %union.anon* %30 to %struct.anon.0*
  %32 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 1
  %34 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %35 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %34, i32 0, i32 1
  %36 = bitcast %union.anon* %35 to %struct.anon.0*
  %37 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %36, i32 0, i32 2
  %38 = load i16, i16* %37, align 1
  %39 = zext i16 %38 to i32
  %40 = add i32 %33, %39
  %41 = zext i32 %40 to i64
  %42 = call i8* @phys_to_virt(i64 %41)
  store i8* %42, i8** @memconsole_baseaddr, align 8
  %43 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %44 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %43, i32 0, i32 1
  %45 = bitcast %union.anon* %44 to %struct.anon.0*
  %46 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %45, i32 0, i32 3
  %47 = load i16, i16* %46, align 1
  %48 = zext i16 %47 to i32
  %49 = load %struct.biosmemcon_ebda*, %struct.biosmemcon_ebda** %2, align 8
  %50 = getelementptr inbounds %struct.biosmemcon_ebda, %struct.biosmemcon_ebda* %49, i32 0, i32 1
  %51 = bitcast %union.anon* %50 to %struct.anon.0*
  %52 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %51, i32 0, i32 2
  %53 = load i16, i16* %52, align 1
  %54 = zext i16 %53 to i32
  %55 = sub nsw i32 %48, %54
  %56 = sext i32 %55 to i64
  store i64 %56, i64* @memconsole_length, align 8
  call void @memconsole_setup(i64 (i8*, i64, i64)* @memconsole_read)
  ret void
}

declare void @memconsole_setup(i64 (i8*, i64, i64)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @memconsole_read(i8* %0, i64 %1, i64 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** @memconsole_baseaddr, align 8
  %10 = load i64, i64* @memconsole_length, align 8
  %11 = call i64 @memory_read_from_buffer(i8* %7, i64 %8, i64* %5, i8* %9, i64 %10)
  ret i64 %11
}

declare i64 @memory_read_from_buffer(i8*, i64, i64*, i8*, i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
