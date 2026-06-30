; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13431.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/cper-arm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cper_sec_proc_arm = type { i32, i16, i16, i32, i8, [3 x i8], i64, i64, i32, i32 }
%struct.cper_arm_err_info = type <{ i8, i8, i16, i8, i16, i8, i64, i64, i64 }>
%struct.cper_arm_ctx_info = type { i16, i16, i32 }

@.str = private unnamed_addr constant [19 x i8] c"%sMIDR: 0x%016llx\0A\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"%ssection length: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"%ssection length is too small\0A\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"%sfirmware-generated error record is incorrect\0A\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"%sERR_INFO_NUM is %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [55 x i8] c"%sMultiprocessor Affinity Register (MPIDR): 0x%016llx\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"%serror affinity level: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"%srunning state: 0x%x\0A\00", align 1
@.str.8 = private unnamed_addr constant [48 x i8] c"%sPower State Coordination Interface state: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.10 = private unnamed_addr constant [28 x i8] c"%sError info structure %d:\0A\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"%snum errors: %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"%sfirst error captured\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"%slast error captured\0A\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"%spropagated error captured\0A\00", align 1
@.str.15 = private unnamed_addr constant [47 x i8] c"%soverflow occurred, error info is incomplete\0A\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"%serror_type: %d, %s\0A\00", align 1
@cper_proc_error_type_strs = external constant [4 x i8*], align 16
@.str.17 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"%serror_info: 0x%016llx\0A\00", align 1
@.str.19 = private unnamed_addr constant [36 x i8] c"%svirtual fault address: 0x%016llx\0A\00", align 1
@.str.20 = private unnamed_addr constant [37 x i8] c"%sphysical fault address: 0x%016llx\0A\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"%sContext info structure %d:\0A\00", align 1
@.str.22 = private unnamed_addr constant [38 x i8] c"%sInvalid context type: %d (max: %d)\0A\00", align 1
@.str.23 = private unnamed_addr constant [29 x i8] c"%sregister context type: %s\0A\00", align 1
@arm_reg_ctx_strs = internal constant [9 x i8*] [i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.75, i32 0, i32 0)], align 16
@.str.24 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.25 = private unnamed_addr constant [44 x i8] c"%sVendor specific error info has %u bytes:\0A\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"%stransaction type: %s\0A\00", align 1
@arm_err_trans_type_strs = internal constant [3 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.46, i32 0, i32 0)], align 16
@.str.27 = private unnamed_addr constant [22 x i8] c"%soperation type: %s\0A\00", align 1
@arm_cache_err_op_strs = internal constant [11 x i8*] [i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([98 x i8], [98 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.57, i32 0, i32 0)], align 16
@arm_tlb_err_op_strs = internal constant [9 x i8*] [i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([102 x i8], [102 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([127 x i8], [127 x i8]* @.str.59, i32 0, i32 0)], align 16
@arm_bus_err_op_strs = internal constant [7 x i8*] [i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.53, i32 0, i32 0)], align 16
@.str.28 = private unnamed_addr constant [19 x i8] c"%scache level: %d\0A\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"%sTLB level: %d\0A\00", align 1
@.str.30 = private unnamed_addr constant [54 x i8] c"%saffinity level at which the bus error occurred: %d\0A\00", align 1
@.str.31 = private unnamed_addr constant [31 x i8] c"%sprocessor context corrupted\0A\00", align 1
@.str.32 = private unnamed_addr constant [35 x i8] c"%sprocessor context not corrupted\0A\00", align 1
@.str.33 = private unnamed_addr constant [32 x i8] c"%sthe error has been corrected\0A\00", align 1
@.str.34 = private unnamed_addr constant [36 x i8] c"%sthe error has not been corrected\0A\00", align 1
@.str.35 = private unnamed_addr constant [17 x i8] c"%sPC is precise\0A\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"%sPC is imprecise\0A\00", align 1
@.str.37 = private unnamed_addr constant [84 x i8] c"%sProgram execution can be restarted reliably at the PC associated with the error.\0A\00", align 1
@.str.38 = private unnamed_addr constant [26 x i8] c"%sparticipation type: %s\0A\00", align 1
@arm_bus_err_part_type_strs = internal constant [4 x i8*] [i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.46, i32 0, i32 0)], align 16
@.str.39 = private unnamed_addr constant [21 x i8] c"%srequest timed out\0A\00", align 1
@.str.40 = private unnamed_addr constant [21 x i8] c"%saddress space: %s\0A\00", align 1
@arm_bus_err_addr_space_strs = internal constant [4 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.66, i32 0, i32 0)], align 16
@.str.41 = private unnamed_addr constant [33 x i8] c"%smemory access attributes:0x%x\0A\00", align 1
@.str.42 = private unnamed_addr constant [23 x i8] c"%saccess mode: normal\0A\00", align 1
@.str.43 = private unnamed_addr constant [23 x i8] c"%saccess mode: secure\0A\00", align 1
@.str.44 = private unnamed_addr constant [12 x i8] c"Instruction\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"Data Access\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"Generic\00", align 1
@.str.47 = private unnamed_addr constant [42 x i8] c"Generic error (type cannot be determined)\00", align 1
@.str.48 = private unnamed_addr constant [72 x i8] c"Generic read (type of instruction or data request cannot be determined)\00", align 1
@.str.49 = private unnamed_addr constant [73 x i8] c"Generic write (type of instruction of data request cannot be determined)\00", align 1
@.str.50 = private unnamed_addr constant [10 x i8] c"Data read\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"Data write\00", align 1
@.str.52 = private unnamed_addr constant [18 x i8] c"Instruction fetch\00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"Prefetch\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"Eviction\00", align 1
@.str.55 = private unnamed_addr constant [71 x i8] c"Snooping (processor initiated a cache snoop that resulted in an error)\00", align 1
@.str.56 = private unnamed_addr constant [98 x i8] c"Snooped (processor raised a cache error caused by another processor or device snooping its cache)\00", align 1
@.str.57 = private unnamed_addr constant [11 x i8] c"Management\00", align 1
@.str.58 = private unnamed_addr constant [102 x i8] c"Local management operation (processor initiated a TLB management operation that resulted in an error)\00", align 1
@.str.59 = private unnamed_addr constant [127 x i8] c"External management operation (processor raised a TLB error caused by another processor or device broadcasting TLB operations)\00", align 1
@.str.60 = private unnamed_addr constant [35 x i8] c"Local processor originated request\00", align 1
@.str.61 = private unnamed_addr constant [37 x i8] c"Local processor responded to request\00", align 1
@.str.62 = private unnamed_addr constant [25 x i8] c"Local processor observed\00", align 1
@.str.63 = private unnamed_addr constant [23 x i8] c"External Memory Access\00", align 1
@.str.64 = private unnamed_addr constant [23 x i8] c"Internal Memory Access\00", align 1
@.str.65 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.66 = private unnamed_addr constant [21 x i8] c"Device Memory Access\00", align 1
@.str.67 = private unnamed_addr constant [34 x i8] c"AArch32 general purpose registers\00", align 1
@.str.68 = private unnamed_addr constant [30 x i8] c"AArch32 EL1 context registers\00", align 1
@.str.69 = private unnamed_addr constant [30 x i8] c"AArch32 EL2 context registers\00", align 1
@.str.70 = private unnamed_addr constant [33 x i8] c"AArch32 secure context registers\00", align 1
@.str.71 = private unnamed_addr constant [34 x i8] c"AArch64 general purpose registers\00", align 1
@.str.72 = private unnamed_addr constant [30 x i8] c"AArch64 EL1 context registers\00", align 1
@.str.73 = private unnamed_addr constant [30 x i8] c"AArch64 EL2 context registers\00", align 1
@.str.74 = private unnamed_addr constant [30 x i8] c"AArch64 EL3 context registers\00", align 1
@.str.75 = private unnamed_addr constant [32 x i8] c"Misc. system register structure\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cper_print_proc_arm(i8* %0, %struct.cper_sec_proc_arm* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cper_sec_proc_arm*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.cper_arm_err_info*, align 8
  %9 = alloca %struct.cper_arm_ctx_info*, align 8
  %10 = alloca [64 x i8], align 16
  %11 = alloca [64 x i8], align 16
  %12 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.cper_sec_proc_arm* %1, %struct.cper_sec_proc_arm** %4, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %15 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %14, i32 0, i32 7
  %16 = load i64, i64* %15, align 1
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* %13, i64 %16) #3
  %18 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %19 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 1
  %21 = zext i32 %20 to i64
  %22 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %23 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %22, i32 0, i32 1
  %24 = load i16, i16* %23, align 1
  %25 = zext i16 %24 to i64
  %26 = mul i64 %25, 32
  %27 = add i64 40, %26
  %28 = sub i64 %21, %27
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %48

32:                                               ; preds = %2
  %33 = load i8*, i8** %3, align 8
  %34 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %35 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 1
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %33, i32 %36) #3
  %38 = load i8*, i8** %3, align 8
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* %38) #3
  %40 = load i8*, i8** %3, align 8
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0), i8* %40) #3
  %42 = load i8*, i8** %3, align 8
  %43 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %44 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %43, i32 0, i32 1
  %45 = load i16, i16* %44, align 1
  %46 = zext i16 %45 to i32
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* %42, i32 %46) #3
  br label %326

48:                                               ; preds = %2
  %49 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %50 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 1
  %52 = zext i32 %51 to i64
  %53 = and i64 %52, 1
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %61

55:                                               ; preds = %48
  %56 = load i8*, i8** %3, align 8
  %57 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %58 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %57, i32 0, i32 6
  %59 = load i64, i64* %58, align 1
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.5, i32 0, i32 0), i8* %56, i64 %59) #3
  br label %61

61:                                               ; preds = %55, %48
  %62 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %63 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 1
  %65 = zext i32 %64 to i64
  %66 = and i64 %65, 2
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %75

68:                                               ; preds = %61
  %69 = load i8*, i8** %3, align 8
  %70 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %71 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %70, i32 0, i32 4
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i8* %69, i32 %73) #3
  br label %75

75:                                               ; preds = %68, %61
  %76 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %77 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 1
  %79 = zext i32 %78 to i64
  %80 = and i64 %79, 4
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %93

82:                                               ; preds = %75
  %83 = load i8*, i8** %3, align 8
  %84 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %85 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %84, i32 0, i32 8
  %86 = load i32, i32* %85, align 1
  %87 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0), i8* %83, i32 %86) #3
  %88 = load i8*, i8** %3, align 8
  %89 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %90 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %89, i32 0, i32 9
  %91 = load i32, i32* %90, align 1
  %92 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.8, i32 0, i32 0), i8* %88, i32 %91) #3
  br label %93

93:                                               ; preds = %82, %75
  %94 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %95 = load i8*, i8** %3, align 8
  %96 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %94, i64 64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* %95)
  %97 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %98 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %97, i64 1
  %99 = bitcast %struct.cper_sec_proc_arm* %98 to %struct.cper_arm_err_info*
  store %struct.cper_arm_err_info* %99, %struct.cper_arm_err_info** %8, align 8
  store i32 0, i32* %5, align 4
  br label %100

100:                                              ; preds = %239, %93
  %101 = load i32, i32* %5, align 4
  %102 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %103 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %102, i32 0, i32 1
  %104 = load i16, i16* %103, align 1
  %105 = zext i16 %104 to i32
  %106 = icmp slt i32 %101, %105
  br i1 %106, label %107, label %242

107:                                              ; preds = %100
  %108 = load i8*, i8** %3, align 8
  %109 = load i32, i32* %5, align 4
  %110 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.10, i32 0, i32 0), i8* %108, i32 %109) #3
  %111 = load i8*, i8** %3, align 8
  %112 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %113 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %112, i32 0, i32 4
  %114 = load i16, i16* %113, align 1
  %115 = zext i16 %114 to i32
  %116 = add nsw i32 %115, 1
  %117 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0), i8* %111, i32 %116) #3
  %118 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %119 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %118, i32 0, i32 2
  %120 = load i16, i16* %119, align 1
  %121 = zext i16 %120 to i64
  %122 = and i64 %121, 2
  %123 = icmp ne i64 %122, 0
  br i1 %123, label %124, label %165

124:                                              ; preds = %107
  %125 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %126 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %125, i32 0, i32 5
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i64
  %129 = and i64 %128, 1
  %130 = icmp ne i64 %129, 0
  br i1 %130, label %131, label %134

131:                                              ; preds = %124
  %132 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %133 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), i8* %132) #3
  br label %134

134:                                              ; preds = %131, %124
  %135 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %136 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %135, i32 0, i32 5
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i64
  %139 = and i64 %138, 2
  %140 = icmp ne i64 %139, 0
  br i1 %140, label %141, label %144

141:                                              ; preds = %134
  %142 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %143 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0), i8* %142) #3
  br label %144

144:                                              ; preds = %141, %134
  %145 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %146 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %145, i32 0, i32 5
  %147 = load i8, i8* %146, align 1
  %148 = zext i8 %147 to i64
  %149 = and i64 %148, 4
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %151, label %154

151:                                              ; preds = %144
  %152 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %153 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i32 0, i32 0), i8* %152) #3
  br label %154

154:                                              ; preds = %151, %144
  %155 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %156 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %155, i32 0, i32 5
  %157 = load i8, i8* %156, align 1
  %158 = zext i8 %157 to i64
  %159 = and i64 %158, 8
  %160 = icmp ne i64 %159, 0
  br i1 %160, label %161, label %164

161:                                              ; preds = %154
  %162 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %163 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.15, i32 0, i32 0), i8* %162) #3
  br label %164

164:                                              ; preds = %161, %154
  br label %165

165:                                              ; preds = %164, %107
  %166 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %167 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %168 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %167, i32 0, i32 3
  %169 = load i8, i8* %168, align 1
  %170 = zext i8 %169 to i32
  %171 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %172 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %171, i32 0, i32 3
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i64
  %175 = icmp ult i64 %174, 4
  br i1 %175, label %176, label %183

176:                                              ; preds = %165
  %177 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %178 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %177, i32 0, i32 3
  %179 = load i8, i8* %178, align 1
  %180 = zext i8 %179 to i64
  %181 = getelementptr inbounds [4 x i8*], [4 x i8*]* @cper_proc_error_type_strs, i64 0, i64 %180
  %182 = load i8*, i8** %181, align 8
  br label %184

183:                                              ; preds = %165
  br label %184

184:                                              ; preds = %183, %176
  %185 = phi i8* [ %182, %176 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), %183 ]
  %186 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0), i8* %166, i32 %170, i8* %185) #3
  %187 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %188 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %187, i32 0, i32 2
  %189 = load i16, i16* %188, align 1
  %190 = zext i16 %189 to i64
  %191 = and i64 %190, 4
  %192 = icmp ne i64 %191, 0
  br i1 %192, label %193, label %210

193:                                              ; preds = %184
  %194 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %195 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %196 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %195, i32 0, i32 6
  %197 = load i64, i64* %196, align 1
  %198 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0), i8* %194, i64 %197) #3
  %199 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %200 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %201 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %199, i64 64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* %200)
  %202 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %203 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %204 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %203, i32 0, i32 3
  %205 = load i8, i8* %204, align 1
  %206 = zext i8 %205 to i32
  %207 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %208 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %207, i32 0, i32 6
  %209 = load i64, i64* %208, align 1
  call void @cper_print_arm_err_info(i8* %202, i32 %206, i64 %209)
  br label %210

210:                                              ; preds = %193, %184
  %211 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %212 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %211, i32 0, i32 2
  %213 = load i16, i16* %212, align 1
  %214 = zext i16 %213 to i64
  %215 = and i64 %214, 8
  %216 = icmp ne i64 %215, 0
  br i1 %216, label %217, label %223

217:                                              ; preds = %210
  %218 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %219 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %220 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %219, i32 0, i32 7
  %221 = load i64, i64* %220, align 1
  %222 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.19, i32 0, i32 0), i8* %218, i64 %221) #3
  br label %223

223:                                              ; preds = %217, %210
  %224 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %225 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %224, i32 0, i32 2
  %226 = load i16, i16* %225, align 1
  %227 = zext i16 %226 to i64
  %228 = and i64 %227, 16
  %229 = icmp ne i64 %228, 0
  br i1 %229, label %230, label %236

230:                                              ; preds = %223
  %231 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %232 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %233 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %232, i32 0, i32 8
  %234 = load i64, i64* %233, align 1
  %235 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.20, i32 0, i32 0), i8* %231, i64 %234) #3
  br label %236

236:                                              ; preds = %230, %223
  %237 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %238 = getelementptr inbounds %struct.cper_arm_err_info, %struct.cper_arm_err_info* %237, i64 1
  store %struct.cper_arm_err_info* %238, %struct.cper_arm_err_info** %8, align 8
  br label %239

239:                                              ; preds = %236
  %240 = load i32, i32* %5, align 4
  %241 = add nsw i32 %240, 1
  store i32 %241, i32* %5, align 4
  br label %100

242:                                              ; preds = %100
  %243 = load %struct.cper_arm_err_info*, %struct.cper_arm_err_info** %8, align 8
  %244 = bitcast %struct.cper_arm_err_info* %243 to %struct.cper_arm_ctx_info*
  store %struct.cper_arm_ctx_info* %244, %struct.cper_arm_ctx_info** %9, align 8
  store i32 8, i32* %7, align 4
  store i32 0, i32* %5, align 4
  br label %245

245:                                              ; preds = %311, %242
  %246 = load i32, i32* %5, align 4
  %247 = load %struct.cper_sec_proc_arm*, %struct.cper_sec_proc_arm** %4, align 8
  %248 = getelementptr inbounds %struct.cper_sec_proc_arm, %struct.cper_sec_proc_arm* %247, i32 0, i32 2
  %249 = load i16, i16* %248, align 1
  %250 = zext i16 %249 to i32
  %251 = icmp slt i32 %246, %250
  br i1 %251, label %252, label %314

252:                                              ; preds = %245
  %253 = load %struct.cper_arm_ctx_info*, %struct.cper_arm_ctx_info** %9, align 8
  %254 = getelementptr inbounds %struct.cper_arm_ctx_info, %struct.cper_arm_ctx_info* %253, i32 0, i32 2
  %255 = load i32, i32* %254, align 1
  %256 = zext i32 %255 to i64
  %257 = add i64 8, %256
  %258 = trunc i64 %257 to i32
  store i32 %258, i32* %12, align 4
  %259 = load i8*, i8** %3, align 8
  %260 = load i32, i32* %5, align 4
  %261 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.21, i32 0, i32 0), i8* %259, i32 %260) #3
  %262 = load i32, i32* %6, align 4
  %263 = load i32, i32* %12, align 4
  %264 = icmp slt i32 %262, %263
  br i1 %264, label %265, label %270

265:                                              ; preds = %252
  %266 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %267 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* %266) #3
  %268 = load i8*, i8** %3, align 8
  %269 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0), i8* %268) #3
  br label %326

270:                                              ; preds = %252
  %271 = load %struct.cper_arm_ctx_info*, %struct.cper_arm_ctx_info** %9, align 8
  %272 = getelementptr inbounds %struct.cper_arm_ctx_info, %struct.cper_arm_ctx_info* %271, i32 0, i32 1
  %273 = load i16, i16* %272, align 1
  %274 = zext i16 %273 to i32
  %275 = load i32, i32* %7, align 4
  %276 = icmp sgt i32 %274, %275
  br i1 %276, label %277, label %285

277:                                              ; preds = %270
  %278 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %279 = load %struct.cper_arm_ctx_info*, %struct.cper_arm_ctx_info** %9, align 8
  %280 = getelementptr inbounds %struct.cper_arm_ctx_info, %struct.cper_arm_ctx_info* %279, i32 0, i32 1
  %281 = load i16, i16* %280, align 1
  %282 = zext i16 %281 to i32
  %283 = load i32, i32* %7, align 4
  %284 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.22, i32 0, i32 0), i8* %278, i32 %282, i32 %283) #3
  br label %326

285:                                              ; preds = %270
  %286 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %287 = load %struct.cper_arm_ctx_info*, %struct.cper_arm_ctx_info** %9, align 8
  %288 = getelementptr inbounds %struct.cper_arm_ctx_info, %struct.cper_arm_ctx_info* %287, i32 0, i32 1
  %289 = load i16, i16* %288, align 1
  %290 = zext i16 %289 to i64
  %291 = getelementptr inbounds [9 x i8*], [9 x i8*]* @arm_reg_ctx_strs, i64 0, i64 %290
  %292 = load i8*, i8** %291, align 8
  %293 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.23, i32 0, i32 0), i8* %286, i8* %292) #3
  %294 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %295 = load %struct.cper_arm_ctx_info*, %struct.cper_arm_ctx_info** %9, align 8
  %296 = getelementptr inbounds %struct.cper_arm_ctx_info, %struct.cper_arm_ctx_info* %295, i64 1
  %297 = bitcast %struct.cper_arm_ctx_info* %296 to i8*
  %298 = load %struct.cper_arm_ctx_info*, %struct.cper_arm_ctx_info** %9, align 8
  %299 = getelementptr inbounds %struct.cper_arm_ctx_info, %struct.cper_arm_ctx_info* %298, i32 0, i32 2
  %300 = load i32, i32* %299, align 1
  %301 = zext i32 %300 to i64
  call void @print_hex_dump(i8* %294, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.24, i32 0, i32 0), i32 2, i32 16, i32 4, i8* %297, i64 %301, i1 zeroext false)
  %302 = load i32, i32* %12, align 4
  %303 = load i32, i32* %6, align 4
  %304 = sub nsw i32 %303, %302
  store i32 %304, i32* %6, align 4
  %305 = load %struct.cper_arm_ctx_info*, %struct.cper_arm_ctx_info** %9, align 8
  %306 = ptrtoint %struct.cper_arm_ctx_info* %305 to i64
  %307 = load i32, i32* %12, align 4
  %308 = sext i32 %307 to i64
  %309 = add nsw i64 %306, %308
  %310 = inttoptr i64 %309 to %struct.cper_arm_ctx_info*
  store %struct.cper_arm_ctx_info* %310, %struct.cper_arm_ctx_info** %9, align 8
  br label %311

311:                                              ; preds = %285
  %312 = load i32, i32* %5, align 4
  %313 = add nsw i32 %312, 1
  store i32 %313, i32* %5, align 4
  br label %245

314:                                              ; preds = %245
  %315 = load i32, i32* %6, align 4
  %316 = icmp sgt i32 %315, 0
  br i1 %316, label %317, label %326

317:                                              ; preds = %314
  %318 = load i8*, i8** %3, align 8
  %319 = load i32, i32* %6, align 4
  %320 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.25, i32 0, i32 0), i8* %318, i32 %319) #3
  %321 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %322 = load %struct.cper_arm_ctx_info*, %struct.cper_arm_ctx_info** %9, align 8
  %323 = bitcast %struct.cper_arm_ctx_info* %322 to i8*
  %324 = load i32, i32* %6, align 4
  %325 = sext i32 %324 to i64
  call void @print_hex_dump(i8* %321, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.24, i32 0, i32 0), i32 2, i32 16, i32 4, i8* %323, i64 %325, i1 zeroext true)
  br label %326

326:                                              ; preds = %317, %314, %277, %265, %32
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cper_print_arm_err_info(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i16, align 2
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %19 = load i32, i32* %5, align 4
  %20 = icmp ugt i32 %19, 3
  br i1 %20, label %21, label %22

21:                                               ; preds = %3
  br label %284

22:                                               ; preds = %3
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 3
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %284

26:                                               ; preds = %22
  %27 = load i64, i64* %6, align 8
  %28 = and i64 %27, 1
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %46

30:                                               ; preds = %26
  %31 = load i64, i64* %6, align 8
  %32 = lshr i64 %31, 16
  %33 = and i64 %32, 3
  %34 = trunc i64 %33 to i8
  store i8 %34, i8* %7, align 1
  %35 = load i8, i8* %7, align 1
  %36 = zext i8 %35 to i64
  %37 = icmp ult i64 %36, 3
  br i1 %37, label %38, label %45

38:                                               ; preds = %30
  %39 = load i8*, i8** %4, align 8
  %40 = load i8, i8* %7, align 1
  %41 = zext i8 %40 to i64
  %42 = getelementptr inbounds [3 x i8*], [3 x i8*]* @arm_err_trans_type_strs, i64 0, i64 %41
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i32 0, i32 0), i8* %39, i8* %43) #3
  br label %45

45:                                               ; preds = %38, %30
  br label %46

46:                                               ; preds = %45, %26
  %47 = load i64, i64* %6, align 8
  %48 = and i64 %47, 2
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %93

50:                                               ; preds = %46
  %51 = load i64, i64* %6, align 8
  %52 = lshr i64 %51, 18
  %53 = and i64 %52, 15
  %54 = trunc i64 %53 to i8
  store i8 %54, i8* %8, align 1
  %55 = load i32, i32* %5, align 4
  switch i32 %55, label %92 [
    i32 0, label %56
    i32 1, label %68
    i32 2, label %80
  ]

56:                                               ; preds = %50
  %57 = load i8, i8* %8, align 1
  %58 = zext i8 %57 to i64
  %59 = icmp ult i64 %58, 11
  br i1 %59, label %60, label %67

60:                                               ; preds = %56
  %61 = load i8*, i8** %4, align 8
  %62 = load i8, i8* %8, align 1
  %63 = zext i8 %62 to i64
  %64 = getelementptr inbounds [11 x i8*], [11 x i8*]* @arm_cache_err_op_strs, i64 0, i64 %63
  %65 = load i8*, i8** %64, align 8
  %66 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.27, i32 0, i32 0), i8* %61, i8* %65) #3
  br label %67

67:                                               ; preds = %60, %56
  br label %92

68:                                               ; preds = %50
  %69 = load i8, i8* %8, align 1
  %70 = zext i8 %69 to i64
  %71 = icmp ult i64 %70, 9
  br i1 %71, label %72, label %79

72:                                               ; preds = %68
  %73 = load i8*, i8** %4, align 8
  %74 = load i8, i8* %8, align 1
  %75 = zext i8 %74 to i64
  %76 = getelementptr inbounds [9 x i8*], [9 x i8*]* @arm_tlb_err_op_strs, i64 0, i64 %75
  %77 = load i8*, i8** %76, align 8
  %78 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.27, i32 0, i32 0), i8* %73, i8* %77) #3
  br label %79

79:                                               ; preds = %72, %68
  br label %92

80:                                               ; preds = %50
  %81 = load i8, i8* %8, align 1
  %82 = zext i8 %81 to i64
  %83 = icmp ult i64 %82, 7
  br i1 %83, label %84, label %91

84:                                               ; preds = %80
  %85 = load i8*, i8** %4, align 8
  %86 = load i8, i8* %8, align 1
  %87 = zext i8 %86 to i64
  %88 = getelementptr inbounds [7 x i8*], [7 x i8*]* @arm_bus_err_op_strs, i64 0, i64 %87
  %89 = load i8*, i8** %88, align 8
  %90 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.27, i32 0, i32 0), i8* %85, i8* %89) #3
  br label %91

91:                                               ; preds = %84, %80
  br label %92

92:                                               ; preds = %91, %79, %67, %50
  br label %93

93:                                               ; preds = %92, %46
  %94 = load i64, i64* %6, align 8
  %95 = and i64 %94, 4
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %119

97:                                               ; preds = %93
  %98 = load i64, i64* %6, align 8
  %99 = lshr i64 %98, 22
  %100 = and i64 %99, 7
  %101 = trunc i64 %100 to i8
  store i8 %101, i8* %9, align 1
  %102 = load i32, i32* %5, align 4
  switch i32 %102, label %118 [
    i32 0, label %103
    i32 1, label %108
    i32 2, label %113
  ]

103:                                              ; preds = %97
  %104 = load i8*, i8** %4, align 8
  %105 = load i8, i8* %9, align 1
  %106 = zext i8 %105 to i32
  %107 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.28, i32 0, i32 0), i8* %104, i32 %106) #3
  br label %118

108:                                              ; preds = %97
  %109 = load i8*, i8** %4, align 8
  %110 = load i8, i8* %9, align 1
  %111 = zext i8 %110 to i32
  %112 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.29, i32 0, i32 0), i8* %109, i32 %111) #3
  br label %118

113:                                              ; preds = %97
  %114 = load i8*, i8** %4, align 8
  %115 = load i8, i8* %9, align 1
  %116 = zext i8 %115 to i32
  %117 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.30, i32 0, i32 0), i8* %114, i32 %116) #3
  br label %118

118:                                              ; preds = %113, %108, %103, %97
  br label %119

119:                                              ; preds = %118, %93
  %120 = load i64, i64* %6, align 8
  %121 = and i64 %120, 8
  %122 = icmp ne i64 %121, 0
  br i1 %122, label %123, label %138

123:                                              ; preds = %119
  %124 = load i64, i64* %6, align 8
  %125 = lshr i64 %124, 25
  %126 = and i64 %125, 1
  %127 = icmp ne i64 %126, 0
  %128 = zext i1 %127 to i8
  store i8 %128, i8* %13, align 1
  %129 = load i8, i8* %13, align 1
  %130 = trunc i8 %129 to i1
  br i1 %130, label %131, label %134

131:                                              ; preds = %123
  %132 = load i8*, i8** %4, align 8
  %133 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.31, i32 0, i32 0), i8* %132) #3
  br label %137

134:                                              ; preds = %123
  %135 = load i8*, i8** %4, align 8
  %136 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.32, i32 0, i32 0), i8* %135) #3
  br label %137

137:                                              ; preds = %134, %131
  br label %138

138:                                              ; preds = %137, %119
  %139 = load i64, i64* %6, align 8
  %140 = and i64 %139, 16
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %142, label %157

142:                                              ; preds = %138
  %143 = load i64, i64* %6, align 8
  %144 = lshr i64 %143, 26
  %145 = and i64 %144, 1
  %146 = icmp ne i64 %145, 0
  %147 = zext i1 %146 to i8
  store i8 %147, i8* %14, align 1
  %148 = load i8, i8* %14, align 1
  %149 = trunc i8 %148 to i1
  br i1 %149, label %150, label %153

150:                                              ; preds = %142
  %151 = load i8*, i8** %4, align 8
  %152 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.33, i32 0, i32 0), i8* %151) #3
  br label %156

153:                                              ; preds = %142
  %154 = load i8*, i8** %4, align 8
  %155 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.34, i32 0, i32 0), i8* %154) #3
  br label %156

156:                                              ; preds = %153, %150
  br label %157

157:                                              ; preds = %156, %138
  %158 = load i64, i64* %6, align 8
  %159 = and i64 %158, 32
  %160 = icmp ne i64 %159, 0
  br i1 %160, label %161, label %176

161:                                              ; preds = %157
  %162 = load i64, i64* %6, align 8
  %163 = lshr i64 %162, 27
  %164 = and i64 %163, 1
  %165 = icmp ne i64 %164, 0
  %166 = zext i1 %165 to i8
  store i8 %166, i8* %15, align 1
  %167 = load i8, i8* %15, align 1
  %168 = trunc i8 %167 to i1
  br i1 %168, label %169, label %172

169:                                              ; preds = %161
  %170 = load i8*, i8** %4, align 8
  %171 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.35, i32 0, i32 0), i8* %170) #3
  br label %175

172:                                              ; preds = %161
  %173 = load i8*, i8** %4, align 8
  %174 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0), i8* %173) #3
  br label %175

175:                                              ; preds = %172, %169
  br label %176

176:                                              ; preds = %175, %157
  %177 = load i64, i64* %6, align 8
  %178 = and i64 %177, 64
  %179 = icmp ne i64 %178, 0
  br i1 %179, label %180, label %192

180:                                              ; preds = %176
  %181 = load i64, i64* %6, align 8
  %182 = lshr i64 %181, 28
  %183 = and i64 %182, 1
  %184 = icmp ne i64 %183, 0
  %185 = zext i1 %184 to i8
  store i8 %185, i8* %16, align 1
  %186 = load i8, i8* %16, align 1
  %187 = trunc i8 %186 to i1
  br i1 %187, label %188, label %191

188:                                              ; preds = %180
  %189 = load i8*, i8** %4, align 8
  %190 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.37, i32 0, i32 0), i8* %189) #3
  br label %191

191:                                              ; preds = %188, %180
  br label %192

192:                                              ; preds = %191, %176
  %193 = load i32, i32* %5, align 4
  %194 = icmp ne i32 %193, 2
  br i1 %194, label %195, label %196

195:                                              ; preds = %192
  br label %284

196:                                              ; preds = %192
  %197 = load i64, i64* %6, align 8
  %198 = and i64 %197, 128
  %199 = icmp ne i64 %198, 0
  br i1 %199, label %200, label %216

200:                                              ; preds = %196
  %201 = load i64, i64* %6, align 8
  %202 = lshr i64 %201, 29
  %203 = and i64 %202, 3
  %204 = trunc i64 %203 to i8
  store i8 %204, i8* %10, align 1
  %205 = load i8, i8* %10, align 1
  %206 = zext i8 %205 to i64
  %207 = icmp ult i64 %206, 4
  br i1 %207, label %208, label %215

208:                                              ; preds = %200
  %209 = load i8*, i8** %4, align 8
  %210 = load i8, i8* %10, align 1
  %211 = zext i8 %210 to i64
  %212 = getelementptr inbounds [4 x i8*], [4 x i8*]* @arm_bus_err_part_type_strs, i64 0, i64 %211
  %213 = load i8*, i8** %212, align 8
  %214 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.38, i32 0, i32 0), i8* %209, i8* %213) #3
  br label %215

215:                                              ; preds = %208, %200
  br label %216

216:                                              ; preds = %215, %196
  %217 = load i64, i64* %6, align 8
  %218 = and i64 %217, 256
  %219 = icmp ne i64 %218, 0
  br i1 %219, label %220, label %232

220:                                              ; preds = %216
  %221 = load i64, i64* %6, align 8
  %222 = lshr i64 %221, 31
  %223 = and i64 %222, 1
  %224 = icmp ne i64 %223, 0
  %225 = zext i1 %224 to i8
  store i8 %225, i8* %17, align 1
  %226 = load i8, i8* %17, align 1
  %227 = trunc i8 %226 to i1
  br i1 %227, label %228, label %231

228:                                              ; preds = %220
  %229 = load i8*, i8** %4, align 8
  %230 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.39, i32 0, i32 0), i8* %229) #3
  br label %231

231:                                              ; preds = %228, %220
  br label %232

232:                                              ; preds = %231, %216
  %233 = load i64, i64* %6, align 8
  %234 = and i64 %233, 512
  %235 = icmp ne i64 %234, 0
  br i1 %235, label %236, label %252

236:                                              ; preds = %232
  %237 = load i64, i64* %6, align 8
  %238 = lshr i64 %237, 32
  %239 = and i64 %238, 3
  %240 = trunc i64 %239 to i8
  store i8 %240, i8* %11, align 1
  %241 = load i8, i8* %11, align 1
  %242 = zext i8 %241 to i64
  %243 = icmp ult i64 %242, 4
  br i1 %243, label %244, label %251

244:                                              ; preds = %236
  %245 = load i8*, i8** %4, align 8
  %246 = load i8, i8* %11, align 1
  %247 = zext i8 %246 to i64
  %248 = getelementptr inbounds [4 x i8*], [4 x i8*]* @arm_bus_err_addr_space_strs, i64 0, i64 %247
  %249 = load i8*, i8** %248, align 8
  %250 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.40, i32 0, i32 0), i8* %245, i8* %249) #3
  br label %251

251:                                              ; preds = %244, %236
  br label %252

252:                                              ; preds = %251, %232
  %253 = load i64, i64* %6, align 8
  %254 = and i64 %253, 1024
  %255 = icmp ne i64 %254, 0
  br i1 %255, label %256, label %265

256:                                              ; preds = %252
  %257 = load i64, i64* %6, align 8
  %258 = lshr i64 %257, 34
  %259 = and i64 %258, 511
  %260 = trunc i64 %259 to i16
  store i16 %260, i16* %12, align 2
  %261 = load i8*, i8** %4, align 8
  %262 = load i16, i16* %12, align 2
  %263 = zext i16 %262 to i32
  %264 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.41, i32 0, i32 0), i8* %261, i32 %263) #3
  br label %265

265:                                              ; preds = %256, %252
  %266 = load i64, i64* %6, align 8
  %267 = and i64 %266, 2048
  %268 = icmp ne i64 %267, 0
  br i1 %268, label %269, label %284

269:                                              ; preds = %265
  %270 = load i64, i64* %6, align 8
  %271 = lshr i64 %270, 43
  %272 = and i64 %271, 1
  %273 = icmp ne i64 %272, 0
  %274 = zext i1 %273 to i8
  store i8 %274, i8* %18, align 1
  %275 = load i8, i8* %18, align 1
  %276 = trunc i8 %275 to i1
  br i1 %276, label %277, label %280

277:                                              ; preds = %269
  %278 = load i8*, i8** %4, align 8
  %279 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.42, i32 0, i32 0), i8* %278) #3
  br label %283

280:                                              ; preds = %269
  %281 = load i8*, i8** %4, align 8
  %282 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.43, i32 0, i32 0), i8* %281) #3
  br label %283

283:                                              ; preds = %280, %277
  br label %284

284:                                              ; preds = %283, %265, %195, %25, %21
  ret void
}

declare void @print_hex_dump(i8*, i8*, i32, i32, i32, i8*, i64, i1 zeroext) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
