; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11389.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/apei/bert.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall7.init\22, \22a\22\09"
module asm "__initcall_bert_init7:\09\09\09"
module asm ".long\09bert_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.apei_resources = type { %struct.list_head, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.acpi_bert_region = type { i32, i32, i32, i32, i32 }
%struct.acpi_table_bert = type { %struct.acpi_table_header, i32, i64 }
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_hest_generic_status = type { i32, i32, i32, i32, i32 }
%union.anon = type { %struct.list_head* }

@__setup_str_setup_bert_disable = internal constant [13 x i8] c"bert_disable\00", section ".init.rodata", align 1
@__setup_setup_bert_disable = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__setup_str_setup_bert_disable, i32 0, i32 0), i32 (i8*)* @setup_bert_disable, i32 0 }, section ".init.setup", align 8
@__addressable_bert_init154 = internal global i8* bitcast (i32 ()* @bert_init to i8*), section ".discard.addressable", align 8
@bert_disable = internal global i32 0, align 4
@acpi_disabled = external global i32, align 4
@.str = private unnamed_addr constant [54 x i8] c"\016BERT: Boot Error Record Table support is disabled.\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"BERT\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"\013BERT: get table failed, %s.\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"\013BERT: [Firmware Bug]: table invalid.\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"APEI BERT\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"\013BERT: [Firmware Bug]: Invalid error record.\0A\00", align 1
@.str.6 = private unnamed_addr constant [62 x i8] c"\013BERT: [Firmware Bug]: Truncated status block (length: %u).\0A\00", align 1
@bert_print_all.__print_once = internal global i8 0, section ".data..read_mostly", align 1
@.str.7 = private unnamed_addr constant [43 x i8] c"\016BERT: Error records from previous boot:\0A\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"\016[Hardware Error]: \00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_setup_bert_disable to i8*), i8* bitcast (i8** @__addressable_bert_init154 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @setup_bert_disable(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 1, i32* @bert_disable, align 4
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @bert_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.apei_resources, align 8
  %3 = alloca %struct.acpi_bert_region*, align 8
  %4 = alloca %struct.acpi_table_bert*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %7, align 4
  %8 = load i32, i32* @acpi_disabled, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %75

11:                                               ; preds = %0
  %12 = load i32, i32* @bert_disable, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str, i32 0, i32 0)) #5
  store i32 0, i32* %1, align 4
  br label %75

16:                                               ; preds = %11
  %17 = bitcast %struct.acpi_table_bert** %4 to %struct.acpi_table_header**
  %18 = call i32 @acpi_get_table(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 0, %struct.acpi_table_header** %17)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp eq i32 %19, 5
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 0, i32* %1, align 4
  br label %75

22:                                               ; preds = %16
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %22
  %26 = load i32, i32* %6, align 4
  %27 = call i8* @acpi_format_exception(i32 %26)
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* %27) #5
  store i32 -22, i32* %1, align 4
  br label %75

29:                                               ; preds = %22
  %30 = load %struct.acpi_table_bert*, %struct.acpi_table_bert** %4, align 8
  %31 = call i32 @bert_check_table(%struct.acpi_table_bert* %30) #5
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %29
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0)) #5
  %36 = load i32, i32* %7, align 4
  store i32 %36, i32* %1, align 4
  br label %75

37:                                               ; preds = %29
  %38 = load %struct.acpi_table_bert*, %struct.acpi_table_bert** %4, align 8
  %39 = getelementptr inbounds %struct.acpi_table_bert, %struct.acpi_table_bert* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 1
  store i32 %40, i32* %5, align 4
  call void @apei_resources_init(%struct.apei_resources* %2)
  %41 = load %struct.acpi_table_bert*, %struct.acpi_table_bert** %4, align 8
  %42 = getelementptr inbounds %struct.acpi_table_bert, %struct.acpi_table_bert* %41, i32 0, i32 2
  %43 = load i64, i64* %42, align 1
  %44 = load i32, i32* %5, align 4
  %45 = zext i32 %44 to i64
  %46 = call i32 @apei_resources_add(%struct.apei_resources* %2, i64 %43, i64 %45, i1 zeroext true)
  store i32 %46, i32* %7, align 4
  %47 = load i32, i32* %7, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %37
  %50 = load i32, i32* %7, align 4
  store i32 %50, i32* %1, align 4
  br label %75

51:                                               ; preds = %37
  %52 = call i32 @apei_resources_request(%struct.apei_resources* %2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  store i32 %52, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %51
  br label %73

56:                                               ; preds = %51
  %57 = load %struct.acpi_table_bert*, %struct.acpi_table_bert** %4, align 8
  %58 = getelementptr inbounds %struct.acpi_table_bert, %struct.acpi_table_bert* %57, i32 0, i32 2
  %59 = load i64, i64* %58, align 1
  %60 = load i32, i32* %5, align 4
  %61 = zext i32 %60 to i64
  %62 = call i8* @ioremap_cache(i64 %59, i64 %61)
  %63 = bitcast i8* %62 to %struct.acpi_bert_region*
  store %struct.acpi_bert_region* %63, %struct.acpi_bert_region** %3, align 8
  %64 = load %struct.acpi_bert_region*, %struct.acpi_bert_region** %3, align 8
  %65 = icmp ne %struct.acpi_bert_region* %64, null
  br i1 %65, label %66, label %71

66:                                               ; preds = %56
  %67 = load %struct.acpi_bert_region*, %struct.acpi_bert_region** %3, align 8
  %68 = load i32, i32* %5, align 4
  call void @bert_print_all(%struct.acpi_bert_region* %67, i32 %68) #5
  %69 = load %struct.acpi_bert_region*, %struct.acpi_bert_region** %3, align 8
  %70 = bitcast %struct.acpi_bert_region* %69 to i8*
  call void @iounmap(i8* %70)
  br label %72

71:                                               ; preds = %56
  store i32 -12, i32* %7, align 4
  br label %72

72:                                               ; preds = %71, %66
  call void @apei_resources_release(%struct.apei_resources* %2)
  br label %73

73:                                               ; preds = %72, %55
  call void @apei_resources_fini(%struct.apei_resources* %2)
  %74 = load i32, i32* %7, align 4
  store i32 %74, i32* %1, align 4
  br label %75

75:                                               ; preds = %73, %49, %34, %25, %21, %14, %10
  %76 = load i32, i32* %1, align 4
  ret i32 %76
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i32 @acpi_get_table(i8*, i32, %struct.acpi_table_header**) #2

declare i8* @acpi_format_exception(i32) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @bert_check_table(%struct.acpi_table_bert* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_table_bert*, align 8
  store %struct.acpi_table_bert* %0, %struct.acpi_table_bert** %3, align 8
  %4 = load %struct.acpi_table_bert*, %struct.acpi_table_bert** %3, align 8
  %5 = getelementptr inbounds %struct.acpi_table_bert, %struct.acpi_table_bert* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 1
  %8 = zext i32 %7 to i64
  %9 = icmp ult i64 %8, 48
  br i1 %9, label %16, label %10

10:                                               ; preds = %1
  %11 = load %struct.acpi_table_bert*, %struct.acpi_table_bert** %3, align 8
  %12 = getelementptr inbounds %struct.acpi_table_bert, %struct.acpi_table_bert* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 1
  %14 = zext i32 %13 to i64
  %15 = icmp ult i64 %14, 20
  br i1 %15, label %16, label %17

16:                                               ; preds = %10, %1
  store i32 -22, i32* %2, align 4
  br label %18

17:                                               ; preds = %10
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %16
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apei_resources_init(%struct.apei_resources* %0) #3 {
  %2 = alloca %struct.apei_resources*, align 8
  store %struct.apei_resources* %0, %struct.apei_resources** %2, align 8
  %3 = load %struct.apei_resources*, %struct.apei_resources** %2, align 8
  %4 = getelementptr inbounds %struct.apei_resources, %struct.apei_resources* %3, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %4)
  %5 = load %struct.apei_resources*, %struct.apei_resources** %2, align 8
  %6 = getelementptr inbounds %struct.apei_resources, %struct.apei_resources* %5, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %6)
  ret void
}

declare i32 @apei_resources_add(%struct.apei_resources*, i64, i64, i1 zeroext) #2

declare i32 @apei_resources_request(%struct.apei_resources*, i8*) #2

declare i8* @ioremap_cache(i64, i64) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @bert_print_all(%struct.acpi_bert_region* %0, i32 %1) #0 section ".init.text" {
  %3 = alloca %struct.acpi_bert_region*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_hest_generic_status*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  store %struct.acpi_bert_region* %0, %struct.acpi_bert_region** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.acpi_bert_region*, %struct.acpi_bert_region** %3, align 8
  %11 = bitcast %struct.acpi_bert_region* %10 to %struct.acpi_hest_generic_status*
  store %struct.acpi_hest_generic_status* %11, %struct.acpi_hest_generic_status** %5, align 8
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %6, align 4
  %13 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %5, align 8
  %14 = getelementptr inbounds %struct.acpi_hest_generic_status, %struct.acpi_hest_generic_status* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  br label %73

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %69, %18
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = icmp ugt i64 %21, 20
  br i1 %22, label %23, label %73

23:                                               ; preds = %19
  %24 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %5, align 8
  %25 = call i32 @cper_estatus_check(%struct.acpi_hest_generic_status* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %23
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.5, i32 0, i32 0)) #5
  br label %73

29:                                               ; preds = %23
  %30 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %5, align 8
  %31 = call i32 @cper_estatus_len(%struct.acpi_hest_generic_status* %30)
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %7, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %38

35:                                               ; preds = %29
  %36 = load i32, i32* %7, align 4
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.6, i32 0, i32 0), i32 %36) #5
  br label %73

38:                                               ; preds = %29
  %39 = load i8, i8* @bert_print_all.__print_once, align 1
  %40 = trunc i8 %39 to i1
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i8
  store i8 %42, i8* %8, align 1
  %43 = load i8, i8* @bert_print_all.__print_once, align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %47, label %45

45:                                               ; preds = %38
  store i8 1, i8* @bert_print_all.__print_once, align 1
  %46 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.7, i32 0, i32 0)) #5
  br label %47

47:                                               ; preds = %45, %38
  %48 = load i8, i8* %8, align 1
  %49 = trunc i8 %48 to i1
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %9, align 8
  %54 = load i64, i64* %9, align 8
  %55 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %5, align 8
  call void @cper_estatus_print(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), %struct.acpi_hest_generic_status* %55)
  %56 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %5, align 8
  %57 = getelementptr inbounds %struct.acpi_hest_generic_status, %struct.acpi_hest_generic_status* %56, i32 0, i32 0
  store i32 0, i32* %57, align 1
  %58 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %5, align 8
  %59 = bitcast %struct.acpi_hest_generic_status* %58 to i8*
  %60 = load i32, i32* %7, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr i8, i8* %59, i64 %61
  %63 = bitcast i8* %62 to %struct.acpi_hest_generic_status*
  store %struct.acpi_hest_generic_status* %63, %struct.acpi_hest_generic_status** %5, align 8
  %64 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %5, align 8
  %65 = getelementptr inbounds %struct.acpi_hest_generic_status, %struct.acpi_hest_generic_status* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 1
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %47
  br label %73

69:                                               ; preds = %47
  %70 = load i32, i32* %7, align 4
  %71 = load i32, i32* %6, align 4
  %72 = sub i32 %71, %70
  store i32 %72, i32* %6, align 4
  br label %19

73:                                               ; preds = %68, %35, %27, %19, %17
  ret void
}

declare void @iounmap(i8*) #2

declare void @apei_resources_release(%struct.apei_resources*) #2

declare void @apei_resources_fini(%struct.apei_resources*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #3 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

declare i32 @cper_estatus_check(%struct.acpi_hest_generic_status*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cper_estatus_len(%struct.acpi_hest_generic_status* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_hest_generic_status*, align 8
  store %struct.acpi_hest_generic_status* %0, %struct.acpi_hest_generic_status** %3, align 8
  %4 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %3, align 8
  %5 = getelementptr inbounds %struct.acpi_hest_generic_status, %struct.acpi_hest_generic_status* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 1
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %16

8:                                                ; preds = %1
  %9 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %3, align 8
  %10 = getelementptr inbounds %struct.acpi_hest_generic_status, %struct.acpi_hest_generic_status* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 1
  %12 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %3, align 8
  %13 = getelementptr inbounds %struct.acpi_hest_generic_status, %struct.acpi_hest_generic_status* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 1
  %15 = add i32 %11, %14
  store i32 %15, i32* %2, align 4
  br label %23

16:                                               ; preds = %1
  %17 = load %struct.acpi_hest_generic_status*, %struct.acpi_hest_generic_status** %3, align 8
  %18 = getelementptr inbounds %struct.acpi_hest_generic_status, %struct.acpi_hest_generic_status* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 1
  %20 = zext i32 %19 to i64
  %21 = add i64 20, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %16, %8
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

declare void @cper_estatus_print(i8*, %struct.acpi_hest_generic_status*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147116202}
!3 = !{i32 -2147116162}
