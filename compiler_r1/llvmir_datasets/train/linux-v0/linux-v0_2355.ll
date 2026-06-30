; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2355.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/cper-x86.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cper_sec_proc_ia = type { i64, i64, [48 x i8] }
%struct.cper_ia_err_info = type { %struct.guid_t, i64, i64, i64, i64, i64, i64 }
%struct.guid_t = type { [16 x i8] }
%struct.cper_ia_proc_ctx = type { i16, i16, i32, i64 }

@.str = private unnamed_addr constant [25 x i8] c"%sLocal APIC_ID: 0x%llx\0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"%sCPUID Info:\0A\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"%sError Information Structure %d:\0A\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"%sError Structure Type: %s\0A\00", align 1
@cper_proc_error_type_strs = external constant [4 x i8*], align 16
@.str.6 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"%sError Structure Type: %pUl\0A\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"%sCheck Information: 0x%016llx\0A\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"%sTarget Identifier: 0x%016llx\0A\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"%sRequestor Identifier: 0x%016llx\0A\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c"%sResponder Identifier: 0x%016llx\0A\00", align 1
@.str.12 = private unnamed_addr constant [34 x i8] c"%sInstruction Pointer: 0x%016llx\0A\00", align 1
@.str.13 = private unnamed_addr constant [37 x i8] c"%sContext Information Structure %d:\0A\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"%sRegister Context Type: %s\0A\00", align 1
@ia_reg_ctx_strs = internal constant [8 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.66, i32 0, i32 0)], align 16
@.str.15 = private unnamed_addr constant [31 x i8] c"%sRegister Array Size: 0x%04x\0A\00", align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"%sMSR Address: 0x%08x\0A\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"%sMM Register Address: 0x%016llx\0A\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"%sRegister Array:\0A\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"%sTransaction Type: %u, %s\0A\00", align 1
@ia_check_trans_type_strs = internal constant [3 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.39, i32 0, i32 0)], align 16
@.str.20 = private unnamed_addr constant [21 x i8] c"%sOperation: %u, %s\0A\00", align 1
@ia_check_op_strs = internal constant [9 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.48, i32 0, i32 0)], align 16
@.str.21 = private unnamed_addr constant [15 x i8] c"%sLevel: %llu\0A\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"Processor Context Corrupt\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"Uncorrected\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"Precise IP\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"Restartable IP\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"Overflow\00", align 1
@.str.27 = private unnamed_addr constant [30 x i8] c"%sParticipation Type: %u, %s\0A\00", align 1
@ia_check_bus_part_type_strs = internal constant [4 x i8*] [i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.39, i32 0, i32 0)], align 16
@.str.28 = private unnamed_addr constant [9 x i8] c"Time Out\00", align 1
@.str.29 = private unnamed_addr constant [25 x i8] c"%sAddress Space: %u, %s\0A\00", align 1
@ia_check_bus_addr_space_strs = internal constant [4 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.58, i32 0, i32 0)], align 16
@.str.30 = private unnamed_addr constant [22 x i8] c"%sError Type: %u, %s\0A\00", align 1
@ia_check_ms_error_type_strs = internal constant [6 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.36, i32 0, i32 0)], align 16
@.str.31 = private unnamed_addr constant [9 x i8] c"No Error\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"Unclassified\00", align 1
@.str.33 = private unnamed_addr constant [27 x i8] c"Microcode ROM Parity Error\00", align 1
@.str.34 = private unnamed_addr constant [15 x i8] c"External Error\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"FRC Error\00", align 1
@.str.36 = private unnamed_addr constant [22 x i8] c"Internal Unclassified\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"Instruction\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"Data Access\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"Generic\00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"generic error\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"generic read\00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c"generic write\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"data read\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"data write\00", align 1
@.str.45 = private unnamed_addr constant [18 x i8] c"instruction fetch\00", align 1
@.str.46 = private unnamed_addr constant [9 x i8] c"prefetch\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"eviction\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"snoop\00", align 1
@.str.49 = private unnamed_addr constant [10 x i8] c"%s%s: %s\0A\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.52 = private unnamed_addr constant [35 x i8] c"Local Processor originated request\00", align 1
@.str.53 = private unnamed_addr constant [37 x i8] c"Local Processor responded to request\00", align 1
@.str.54 = private unnamed_addr constant [25 x i8] c"Local Processor observed\00", align 1
@.str.55 = private unnamed_addr constant [14 x i8] c"Memory Access\00", align 1
@.str.56 = private unnamed_addr constant [9 x i8] c"Reserved\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"I/O\00", align 1
@.str.58 = private unnamed_addr constant [18 x i8] c"Other Transaction\00", align 1
@.str.59 = private unnamed_addr constant [18 x i8] c"Unclassified Data\00", align 1
@.str.60 = private unnamed_addr constant [45 x i8] c"MSR Registers (Machine Check and other MSRs)\00", align 1
@.str.61 = private unnamed_addr constant [30 x i8] c"32-bit Mode Execution Context\00", align 1
@.str.62 = private unnamed_addr constant [30 x i8] c"64-bit Mode Execution Context\00", align 1
@.str.63 = private unnamed_addr constant [15 x i8] c"FXSAVE Context\00", align 1
@.str.64 = private unnamed_addr constant [38 x i8] c"32-bit Mode Debug Registers (DR0-DR7)\00", align 1
@.str.65 = private unnamed_addr constant [38 x i8] c"64-bit Mode Debug Registers (DR0-DR7)\00", align 1
@.str.66 = private unnamed_addr constant [24 x i8] c"Memory Mapped Registers\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cper_print_proc_ia(i8* %0, %struct.cper_sec_proc_ia* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cper_sec_proc_ia*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.cper_ia_err_info*, align 8
  %7 = alloca %struct.cper_ia_proc_ctx*, align 8
  %8 = alloca [64 x i8], align 16
  %9 = alloca [64 x i8], align 16
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.cper_sec_proc_ia* %1, %struct.cper_sec_proc_ia** %4, align 8
  %13 = load %struct.cper_sec_proc_ia*, %struct.cper_sec_proc_ia** %4, align 8
  %14 = getelementptr inbounds %struct.cper_sec_proc_ia, %struct.cper_sec_proc_ia* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 1
  %16 = and i64 %15, 1
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %2
  %19 = load i8*, i8** %3, align 8
  %20 = load %struct.cper_sec_proc_ia*, %struct.cper_sec_proc_ia** %4, align 8
  %21 = getelementptr inbounds %struct.cper_sec_proc_ia, %struct.cper_sec_proc_ia* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 1
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* %19, i64 %22) #3
  br label %24

24:                                               ; preds = %18, %2
  %25 = load %struct.cper_sec_proc_ia*, %struct.cper_sec_proc_ia** %4, align 8
  %26 = getelementptr inbounds %struct.cper_sec_proc_ia, %struct.cper_sec_proc_ia* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 1
  %28 = and i64 %27, 2
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %24
  %31 = load i8*, i8** %3, align 8
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* %31) #3
  %33 = load i8*, i8** %3, align 8
  %34 = load %struct.cper_sec_proc_ia*, %struct.cper_sec_proc_ia** %4, align 8
  %35 = getelementptr inbounds %struct.cper_sec_proc_ia, %struct.cper_sec_proc_ia* %34, i32 0, i32 2
  %36 = getelementptr inbounds [48 x i8], [48 x i8]* %35, i32 0, i32 0
  call void @print_hex_dump(i8* %33, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i32 2, i32 16, i32 4, i8* %36, i64 48, i1 zeroext false)
  br label %37

37:                                               ; preds = %30, %24
  %38 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %39 = load i8*, i8** %3, align 8
  %40 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %38, i64 64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* %39)
  %41 = load %struct.cper_sec_proc_ia*, %struct.cper_sec_proc_ia** %4, align 8
  %42 = getelementptr inbounds %struct.cper_sec_proc_ia, %struct.cper_sec_proc_ia* %41, i64 1
  %43 = bitcast %struct.cper_sec_proc_ia* %42 to %struct.cper_ia_err_info*
  store %struct.cper_ia_err_info* %43, %struct.cper_ia_err_info** %6, align 8
  store i32 0, i32* %5, align 4
  br label %44

44:                                               ; preds = %158, %37
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = load %struct.cper_sec_proc_ia*, %struct.cper_sec_proc_ia** %4, align 8
  %48 = getelementptr inbounds %struct.cper_sec_proc_ia, %struct.cper_sec_proc_ia* %47, i32 0, i32 0
  %49 = load i64, i64* %48, align 1
  %50 = and i64 %49, 252
  %51 = lshr i64 %50, 2
  %52 = icmp ult i64 %46, %51
  br i1 %52, label %53, label %161

53:                                               ; preds = %44
  %54 = load i8*, i8** %3, align 8
  %55 = load i32, i32* %5, align 4
  %56 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i8* %54, i32 %55) #3
  %57 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %58 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %57, i32 0, i32 0
  %59 = call i32 @cper_get_err_type(%struct.guid_t* %58)
  %60 = trunc i32 %59 to i8
  store i8 %60, i8* %10, align 1
  %61 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %62 = load i8, i8* %10, align 1
  %63 = zext i8 %62 to i64
  %64 = icmp ult i64 %63, 4
  br i1 %64, label %65, label %70

65:                                               ; preds = %53
  %66 = load i8, i8* %10, align 1
  %67 = zext i8 %66 to i64
  %68 = getelementptr inbounds [4 x i8*], [4 x i8*]* @cper_proc_error_type_strs, i64 0, i64 %67
  %69 = load i8*, i8** %68, align 8
  br label %71

70:                                               ; preds = %53
  br label %71

71:                                               ; preds = %70, %65
  %72 = phi i8* [ %69, %65 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), %70 ]
  %73 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i8* %61, i8* %72) #3
  %74 = load i8, i8* %10, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp sge i32 %75, 4
  br i1 %76, label %77, label %82

77:                                               ; preds = %71
  %78 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %79 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %80 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %79, i32 0, i32 0
  %81 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0), i8* %78, %struct.guid_t* %80) #3
  br label %82

82:                                               ; preds = %77, %71
  %83 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %84 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %83, i32 0, i32 1
  %85 = load i64, i64* %84, align 1
  %86 = and i64 %85, 1
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %107

88:                                               ; preds = %82
  %89 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %90 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %91 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %90, i32 0, i32 2
  %92 = load i64, i64* %91, align 1
  %93 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0), i8* %89, i64 %92) #3
  %94 = load i8, i8* %10, align 1
  %95 = zext i8 %94 to i32
  %96 = icmp slt i32 %95, 4
  br i1 %96, label %97, label %106

97:                                               ; preds = %88
  %98 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %99 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %100 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %98, i64 64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* %99)
  %101 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %102 = load i8, i8* %10, align 1
  %103 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %104 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %103, i32 0, i32 2
  %105 = load i64, i64* %104, align 1
  call void @print_err_info(i8* %101, i8 zeroext %102, i64 %105)
  br label %106

106:                                              ; preds = %97, %88
  br label %107

107:                                              ; preds = %106, %82
  %108 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %109 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %108, i32 0, i32 1
  %110 = load i64, i64* %109, align 1
  %111 = and i64 %110, 2
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %119

113:                                              ; preds = %107
  %114 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %115 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %116 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %115, i32 0, i32 3
  %117 = load i64, i64* %116, align 1
  %118 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i8* %114, i64 %117) #3
  br label %119

119:                                              ; preds = %113, %107
  %120 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %121 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %120, i32 0, i32 1
  %122 = load i64, i64* %121, align 1
  %123 = and i64 %122, 4
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %125, label %131

125:                                              ; preds = %119
  %126 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %127 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %128 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %127, i32 0, i32 4
  %129 = load i64, i64* %128, align 1
  %130 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.10, i32 0, i32 0), i8* %126, i64 %129) #3
  br label %131

131:                                              ; preds = %125, %119
  %132 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %133 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %132, i32 0, i32 1
  %134 = load i64, i64* %133, align 1
  %135 = and i64 %134, 8
  %136 = icmp ne i64 %135, 0
  br i1 %136, label %137, label %143

137:                                              ; preds = %131
  %138 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %139 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %140 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %139, i32 0, i32 5
  %141 = load i64, i64* %140, align 1
  %142 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0), i8* %138, i64 %141) #3
  br label %143

143:                                              ; preds = %137, %131
  %144 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %145 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %144, i32 0, i32 1
  %146 = load i64, i64* %145, align 1
  %147 = and i64 %146, 16
  %148 = icmp ne i64 %147, 0
  br i1 %148, label %149, label %155

149:                                              ; preds = %143
  %150 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %151 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %152 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %151, i32 0, i32 6
  %153 = load i64, i64* %152, align 1
  %154 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.12, i32 0, i32 0), i8* %150, i64 %153) #3
  br label %155

155:                                              ; preds = %149, %143
  %156 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %157 = getelementptr inbounds %struct.cper_ia_err_info, %struct.cper_ia_err_info* %156, i32 1
  store %struct.cper_ia_err_info* %157, %struct.cper_ia_err_info** %6, align 8
  br label %158

158:                                              ; preds = %155
  %159 = load i32, i32* %5, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %5, align 4
  br label %44

161:                                              ; preds = %44
  %162 = load %struct.cper_ia_err_info*, %struct.cper_ia_err_info** %6, align 8
  %163 = bitcast %struct.cper_ia_err_info* %162 to %struct.cper_ia_proc_ctx*
  store %struct.cper_ia_proc_ctx* %163, %struct.cper_ia_proc_ctx** %7, align 8
  store i32 0, i32* %5, align 4
  br label %164

164:                                              ; preds = %247, %161
  %165 = load i32, i32* %5, align 4
  %166 = sext i32 %165 to i64
  %167 = load %struct.cper_sec_proc_ia*, %struct.cper_sec_proc_ia** %4, align 8
  %168 = getelementptr inbounds %struct.cper_sec_proc_ia, %struct.cper_sec_proc_ia* %167, i32 0, i32 0
  %169 = load i64, i64* %168, align 1
  %170 = and i64 %169, 16128
  %171 = lshr i64 %170, 8
  %172 = icmp ult i64 %166, %171
  br i1 %172, label %173, label %250

173:                                              ; preds = %164
  %174 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %175 = getelementptr inbounds %struct.cper_ia_proc_ctx, %struct.cper_ia_proc_ctx* %174, i32 0, i32 1
  %176 = load i16, i16* %175, align 1
  %177 = zext i16 %176 to i64
  %178 = add i64 16, %177
  %179 = trunc i64 %178 to i32
  store i32 %179, i32* %11, align 4
  store i32 4, i32* %12, align 4
  %180 = load i8*, i8** %3, align 8
  %181 = load i32, i32* %5, align 4
  %182 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.13, i32 0, i32 0), i8* %180, i32 %181) #3
  %183 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %184 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %185 = getelementptr inbounds %struct.cper_ia_proc_ctx, %struct.cper_ia_proc_ctx* %184, i32 0, i32 0
  %186 = load i16, i16* %185, align 1
  %187 = zext i16 %186 to i64
  %188 = icmp ult i64 %187, 8
  br i1 %188, label %189, label %196

189:                                              ; preds = %173
  %190 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %191 = getelementptr inbounds %struct.cper_ia_proc_ctx, %struct.cper_ia_proc_ctx* %190, i32 0, i32 0
  %192 = load i16, i16* %191, align 1
  %193 = zext i16 %192 to i64
  %194 = getelementptr inbounds [8 x i8*], [8 x i8*]* @ia_reg_ctx_strs, i64 0, i64 %193
  %195 = load i8*, i8** %194, align 8
  br label %197

196:                                              ; preds = %173
  br label %197

197:                                              ; preds = %196, %189
  %198 = phi i8* [ %195, %189 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), %196 ]
  %199 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i32 0, i32 0), i8* %183, i8* %198) #3
  %200 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %201 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %202 = getelementptr inbounds %struct.cper_ia_proc_ctx, %struct.cper_ia_proc_ctx* %201, i32 0, i32 1
  %203 = load i16, i16* %202, align 1
  %204 = zext i16 %203 to i32
  %205 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.15, i32 0, i32 0), i8* %200, i32 %204) #3
  %206 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %207 = getelementptr inbounds %struct.cper_ia_proc_ctx, %struct.cper_ia_proc_ctx* %206, i32 0, i32 0
  %208 = load i16, i16* %207, align 1
  %209 = zext i16 %208 to i32
  %210 = icmp eq i32 %209, 1
  br i1 %210, label %211, label %217

211:                                              ; preds = %197
  store i32 8, i32* %12, align 4
  %212 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %213 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %214 = getelementptr inbounds %struct.cper_ia_proc_ctx, %struct.cper_ia_proc_ctx* %213, i32 0, i32 2
  %215 = load i32, i32* %214, align 1
  %216 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.16, i32 0, i32 0), i8* %212, i32 %215) #3
  br label %217

217:                                              ; preds = %211, %197
  %218 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %219 = getelementptr inbounds %struct.cper_ia_proc_ctx, %struct.cper_ia_proc_ctx* %218, i32 0, i32 0
  %220 = load i16, i16* %219, align 1
  %221 = zext i16 %220 to i32
  %222 = icmp eq i32 %221, 7
  br i1 %222, label %223, label %229

223:                                              ; preds = %217
  %224 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %225 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %226 = getelementptr inbounds %struct.cper_ia_proc_ctx, %struct.cper_ia_proc_ctx* %225, i32 0, i32 3
  %227 = load i64, i64* %226, align 1
  %228 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i32 0, i32 0), i8* %224, i64 %227) #3
  br label %229

229:                                              ; preds = %223, %217
  %230 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %231 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0), i8* %230) #3
  %232 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %233 = load i32, i32* %12, align 4
  %234 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %235 = getelementptr inbounds %struct.cper_ia_proc_ctx, %struct.cper_ia_proc_ctx* %234, i64 1
  %236 = bitcast %struct.cper_ia_proc_ctx* %235 to i8*
  %237 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %238 = getelementptr inbounds %struct.cper_ia_proc_ctx, %struct.cper_ia_proc_ctx* %237, i32 0, i32 1
  %239 = load i16, i16* %238, align 1
  %240 = zext i16 %239 to i64
  call void @print_hex_dump(i8* %232, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i32 2, i32 16, i32 %233, i8* %236, i64 %240, i1 zeroext false)
  %241 = load %struct.cper_ia_proc_ctx*, %struct.cper_ia_proc_ctx** %7, align 8
  %242 = ptrtoint %struct.cper_ia_proc_ctx* %241 to i64
  %243 = load i32, i32* %11, align 4
  %244 = sext i32 %243 to i64
  %245 = add nsw i64 %242, %244
  %246 = inttoptr i64 %245 to %struct.cper_ia_proc_ctx*
  store %struct.cper_ia_proc_ctx* %246, %struct.cper_ia_proc_ctx** %7, align 8
  br label %247

247:                                              ; preds = %229
  %248 = load i32, i32* %5, align 4
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* %5, align 4
  br label %164

250:                                              ; preds = %164
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @print_hex_dump(i8*, i8*, i32, i32, i32, i8*, i64, i1 zeroext) #2

declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cper_get_err_type(%struct.guid_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.guid_t*, align 8
  %4 = alloca %struct.guid_t, align 1
  %5 = alloca %struct.guid_t, align 1
  %6 = alloca %struct.guid_t, align 1
  %7 = alloca %struct.guid_t, align 1
  store %struct.guid_t* %0, %struct.guid_t** %3, align 8
  %8 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %9 = getelementptr inbounds %struct.guid_t, %struct.guid_t* %4, i32 0, i32 0
  %10 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i64 0, i64 0
  store i8 -11, i8* %10, align 1
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  store i8 1, i8* %11, align 1
  %12 = getelementptr inbounds i8, i8* %11, i64 1
  store i8 87, i8* %12, align 1
  %13 = getelementptr inbounds i8, i8* %12, i64 1
  store i8 -91, i8* %13, align 1
  %14 = getelementptr inbounds i8, i8* %13, i64 1
  store i8 -17, i8* %14, align 1
  %15 = getelementptr inbounds i8, i8* %14, i64 1
  store i8 -29, i8* %15, align 1
  %16 = getelementptr inbounds i8, i8* %15, i64 1
  store i8 -34, i8* %16, align 1
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  store i8 67, i8* %17, align 1
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  store i8 -84, i8* %18, align 1
  %19 = getelementptr inbounds i8, i8* %18, i64 1
  store i8 114, i8* %19, align 1
  %20 = getelementptr inbounds i8, i8* %19, i64 1
  store i8 36, i8* %20, align 1
  %21 = getelementptr inbounds i8, i8* %20, i64 1
  store i8 -101, i8* %21, align 1
  %22 = getelementptr inbounds i8, i8* %21, i64 1
  store i8 87, i8* %22, align 1
  %23 = getelementptr inbounds i8, i8* %22, i64 1
  store i8 63, i8* %23, align 1
  %24 = getelementptr inbounds i8, i8* %23, i64 1
  store i8 -83, i8* %24, align 1
  %25 = getelementptr inbounds i8, i8* %24, i64 1
  store i8 44, i8* %25, align 1
  %26 = call zeroext i1 @guid_equal(%struct.guid_t* %8, %struct.guid_t* %4)
  br i1 %26, label %27, label %28

27:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %92

28:                                               ; preds = %1
  %29 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %30 = getelementptr inbounds %struct.guid_t, %struct.guid_t* %5, i32 0, i32 0
  %31 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i64 0, i64 0
  store i8 53, i8* %31, align 1
  %32 = getelementptr inbounds i8, i8* %31, i64 1
  store i8 -75, i8* %32, align 1
  %33 = getelementptr inbounds i8, i8* %32, i64 1
  store i8 6, i8* %33, align 1
  %34 = getelementptr inbounds i8, i8* %33, i64 1
  store i8 -4, i8* %34, align 1
  %35 = getelementptr inbounds i8, i8* %34, i64 1
  store i8 31, i8* %35, align 1
  %36 = getelementptr inbounds i8, i8* %35, i64 1
  store i8 94, i8* %36, align 1
  %37 = getelementptr inbounds i8, i8* %36, i64 1
  store i8 98, i8* %37, align 1
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  store i8 69, i8* %38, align 1
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  store i8 -97, i8* %39, align 1
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  store i8 37, i8* %40, align 1
  %41 = getelementptr inbounds i8, i8* %40, i64 1
  store i8 10, i8* %41, align 1
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  store i8 59, i8* %42, align 1
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  store i8 -102, i8* %43, align 1
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  store i8 -37, i8* %44, align 1
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  store i8 99, i8* %45, align 1
  %46 = getelementptr inbounds i8, i8* %45, i64 1
  store i8 -61, i8* %46, align 1
  %47 = call zeroext i1 @guid_equal(%struct.guid_t* %29, %struct.guid_t* %5)
  br i1 %47, label %48, label %49

48:                                               ; preds = %28
  store i32 1, i32* %2, align 4
  br label %92

49:                                               ; preds = %28
  %50 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %51 = getelementptr inbounds %struct.guid_t, %struct.guid_t* %6, i32 0, i32 0
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %51, i64 0, i64 0
  store i8 -77, i8* %52, align 1
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  store i8 -8, i8* %53, align 1
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  store i8 -13, i8* %54, align 1
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  store i8 28, i8* %55, align 1
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  store i8 -79, i8* %56, align 1
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  store i8 -59, i8* %57, align 1
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  store i8 -94, i8* %58, align 1
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  store i8 73, i8* %59, align 1
  %60 = getelementptr inbounds i8, i8* %59, i64 1
  store i8 -86, i8* %60, align 1
  %61 = getelementptr inbounds i8, i8* %60, i64 1
  store i8 89, i8* %61, align 1
  %62 = getelementptr inbounds i8, i8* %61, i64 1
  store i8 94, i8* %62, align 1
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 -17, i8* %63, align 1
  %64 = getelementptr inbounds i8, i8* %63, i64 1
  store i8 -110, i8* %64, align 1
  %65 = getelementptr inbounds i8, i8* %64, i64 1
  store i8 -1, i8* %65, align 1
  %66 = getelementptr inbounds i8, i8* %65, i64 1
  store i8 -90, i8* %66, align 1
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  store i8 60, i8* %67, align 1
  %68 = call zeroext i1 @guid_equal(%struct.guid_t* %50, %struct.guid_t* %6)
  br i1 %68, label %69, label %70

69:                                               ; preds = %49
  store i32 2, i32* %2, align 4
  br label %92

70:                                               ; preds = %49
  %71 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %72 = getelementptr inbounds %struct.guid_t, %struct.guid_t* %7, i32 0, i32 0
  %73 = getelementptr inbounds [16 x i8], [16 x i8]* %72, i64 0, i64 0
  store i8 87, i8* %73, align 1
  %74 = getelementptr inbounds i8, i8* %73, i64 1
  store i8 127, i8* %74, align 1
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  store i8 -85, i8* %75, align 1
  %76 = getelementptr inbounds i8, i8* %75, i64 1
  store i8 72, i8* %76, align 1
  %77 = getelementptr inbounds i8, i8* %76, i64 1
  store i8 52, i8* %77, align 1
  %78 = getelementptr inbounds i8, i8* %77, i64 1
  store i8 -36, i8* %78, align 1
  %79 = getelementptr inbounds i8, i8* %78, i64 1
  store i8 108, i8* %79, align 1
  %80 = getelementptr inbounds i8, i8* %79, i64 1
  store i8 79, i8* %80, align 1
  %81 = getelementptr inbounds i8, i8* %80, i64 1
  store i8 -89, i8* %81, align 1
  %82 = getelementptr inbounds i8, i8* %81, i64 1
  store i8 -45, i8* %82, align 1
  %83 = getelementptr inbounds i8, i8* %82, i64 1
  store i8 -80, i8* %83, align 1
  %84 = getelementptr inbounds i8, i8* %83, i64 1
  store i8 -75, i8* %84, align 1
  %85 = getelementptr inbounds i8, i8* %84, i64 1
  store i8 -80, i8* %85, align 1
  %86 = getelementptr inbounds i8, i8* %85, i64 1
  store i8 -89, i8* %86, align 1
  %87 = getelementptr inbounds i8, i8* %86, i64 1
  store i8 67, i8* %87, align 1
  %88 = getelementptr inbounds i8, i8* %87, i64 1
  store i8 20, i8* %88, align 1
  %89 = call zeroext i1 @guid_equal(%struct.guid_t* %71, %struct.guid_t* %7)
  br i1 %89, label %90, label %91

90:                                               ; preds = %70
  store i32 3, i32* %2, align 4
  br label %92

91:                                               ; preds = %70
  store i32 4, i32* %2, align 4
  br label %92

92:                                               ; preds = %91, %90, %69, %48, %27
  %93 = load i32, i32* %2, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_err_info(i8* %0, i8 zeroext %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  store i64 %2, i64* %6, align 8
  %13 = load i64, i64* %6, align 8
  %14 = and i64 %13, 65535
  %15 = trunc i64 %14 to i16
  store i16 %15, i16* %7, align 2
  %16 = load i8, i8* %5, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 3
  br i1 %18, label %19, label %23

19:                                               ; preds = %3
  %20 = load i8*, i8** %4, align 8
  %21 = load i16, i16* %7, align 2
  %22 = load i64, i64* %6, align 8
  call void @print_err_info_ms(i8* %20, i16 zeroext %21, i64 %22)
  br label %195

23:                                               ; preds = %3
  %24 = load i16, i16* %7, align 2
  %25 = zext i16 %24 to i64
  %26 = and i64 %25, 1
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %48

28:                                               ; preds = %23
  %29 = load i64, i64* %6, align 8
  %30 = and i64 %29, 196608
  %31 = lshr i64 %30, 16
  %32 = trunc i64 %31 to i8
  store i8 %32, i8* %8, align 1
  %33 = load i8*, i8** %4, align 8
  %34 = load i8, i8* %8, align 1
  %35 = zext i8 %34 to i32
  %36 = load i8, i8* %8, align 1
  %37 = zext i8 %36 to i64
  %38 = icmp ult i64 %37, 3
  br i1 %38, label %39, label %44

39:                                               ; preds = %28
  %40 = load i8, i8* %8, align 1
  %41 = zext i8 %40 to i64
  %42 = getelementptr inbounds [3 x i8*], [3 x i8*]* @ia_check_trans_type_strs, i64 0, i64 %41
  %43 = load i8*, i8** %42, align 8
  br label %45

44:                                               ; preds = %28
  br label %45

45:                                               ; preds = %44, %39
  %46 = phi i8* [ %43, %39 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), %44 ]
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i32 0, i32 0), i8* %33, i32 %35, i8* %46) #3
  br label %48

48:                                               ; preds = %45, %23
  %49 = load i16, i16* %7, align 2
  %50 = zext i16 %49 to i64
  %51 = and i64 %50, 2
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %81

53:                                               ; preds = %48
  %54 = load i64, i64* %6, align 8
  %55 = and i64 %54, 3932160
  %56 = lshr i64 %55, 18
  %57 = trunc i64 %56 to i8
  store i8 %57, i8* %9, align 1
  %58 = load i8, i8* %5, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp eq i32 %59, 0
  %61 = zext i1 %60 to i64
  %62 = select i1 %60, i32 9, i32 7
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %10, align 1
  %64 = load i8*, i8** %4, align 8
  %65 = load i8, i8* %9, align 1
  %66 = zext i8 %65 to i32
  %67 = load i8, i8* %9, align 1
  %68 = zext i8 %67 to i32
  %69 = load i8, i8* %10, align 1
  %70 = zext i8 %69 to i32
  %71 = icmp slt i32 %68, %70
  br i1 %71, label %72, label %77

72:                                               ; preds = %53
  %73 = load i8, i8* %9, align 1
  %74 = zext i8 %73 to i64
  %75 = getelementptr inbounds [9 x i8*], [9 x i8*]* @ia_check_op_strs, i64 0, i64 %74
  %76 = load i8*, i8** %75, align 8
  br label %78

77:                                               ; preds = %53
  br label %78

78:                                               ; preds = %77, %72
  %79 = phi i8* [ %76, %72 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), %77 ]
  %80 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i8* %64, i32 %66, i8* %79) #3
  br label %81

81:                                               ; preds = %78, %48
  %82 = load i16, i16* %7, align 2
  %83 = zext i16 %82 to i64
  %84 = and i64 %83, 4
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %92

86:                                               ; preds = %81
  %87 = load i8*, i8** %4, align 8
  %88 = load i64, i64* %6, align 8
  %89 = and i64 %88, 29360128
  %90 = lshr i64 %89, 22
  %91 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0), i8* %87, i64 %90) #3
  br label %92

92:                                               ; preds = %86, %81
  %93 = load i16, i16* %7, align 2
  %94 = zext i16 %93 to i64
  %95 = and i64 %94, 8
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %92
  %98 = load i8*, i8** %4, align 8
  %99 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0), i8* %98, i64 %99, i64 33554432)
  br label %100

100:                                              ; preds = %97, %92
  %101 = load i16, i16* %7, align 2
  %102 = zext i16 %101 to i64
  %103 = and i64 %102, 16
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %108

105:                                              ; preds = %100
  %106 = load i8*, i8** %4, align 8
  %107 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i8* %106, i64 %107, i64 67108864)
  br label %108

108:                                              ; preds = %105, %100
  %109 = load i16, i16* %7, align 2
  %110 = zext i16 %109 to i64
  %111 = and i64 %110, 32
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %116

113:                                              ; preds = %108
  %114 = load i8*, i8** %4, align 8
  %115 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* %114, i64 %115, i64 134217728)
  br label %116

116:                                              ; preds = %113, %108
  %117 = load i16, i16* %7, align 2
  %118 = zext i16 %117 to i64
  %119 = and i64 %118, 64
  %120 = icmp ne i64 %119, 0
  br i1 %120, label %121, label %124

121:                                              ; preds = %116
  %122 = load i8*, i8** %4, align 8
  %123 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0), i8* %122, i64 %123, i64 268435456)
  br label %124

124:                                              ; preds = %121, %116
  %125 = load i16, i16* %7, align 2
  %126 = zext i16 %125 to i64
  %127 = and i64 %126, 128
  %128 = icmp ne i64 %127, 0
  br i1 %128, label %129, label %132

129:                                              ; preds = %124
  %130 = load i8*, i8** %4, align 8
  %131 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0), i8* %130, i64 %131, i64 536870912)
  br label %132

132:                                              ; preds = %129, %124
  %133 = load i8, i8* %5, align 1
  %134 = zext i8 %133 to i32
  %135 = icmp ne i32 %134, 2
  br i1 %135, label %136, label %137

136:                                              ; preds = %132
  br label %195

137:                                              ; preds = %132
  %138 = load i16, i16* %7, align 2
  %139 = zext i16 %138 to i64
  %140 = and i64 %139, 256
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %142, label %162

142:                                              ; preds = %137
  %143 = load i64, i64* %6, align 8
  %144 = and i64 %143, 3221225472
  %145 = lshr i64 %144, 30
  %146 = trunc i64 %145 to i8
  store i8 %146, i8* %11, align 1
  %147 = load i8*, i8** %4, align 8
  %148 = load i8, i8* %11, align 1
  %149 = zext i8 %148 to i32
  %150 = load i8, i8* %11, align 1
  %151 = zext i8 %150 to i64
  %152 = icmp ult i64 %151, 4
  br i1 %152, label %153, label %158

153:                                              ; preds = %142
  %154 = load i8, i8* %11, align 1
  %155 = zext i8 %154 to i64
  %156 = getelementptr inbounds [4 x i8*], [4 x i8*]* @ia_check_bus_part_type_strs, i64 0, i64 %155
  %157 = load i8*, i8** %156, align 8
  br label %159

158:                                              ; preds = %142
  br label %159

159:                                              ; preds = %158, %153
  %160 = phi i8* [ %157, %153 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), %158 ]
  %161 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.27, i32 0, i32 0), i8* %147, i32 %149, i8* %160) #3
  br label %162

162:                                              ; preds = %159, %137
  %163 = load i16, i16* %7, align 2
  %164 = zext i16 %163 to i64
  %165 = and i64 %164, 512
  %166 = icmp ne i64 %165, 0
  br i1 %166, label %167, label %170

167:                                              ; preds = %162
  %168 = load i8*, i8** %4, align 8
  %169 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), i8* %168, i64 %169, i64 4294967296)
  br label %170

170:                                              ; preds = %167, %162
  %171 = load i16, i16* %7, align 2
  %172 = zext i16 %171 to i64
  %173 = and i64 %172, 1024
  %174 = icmp ne i64 %173, 0
  br i1 %174, label %175, label %195

175:                                              ; preds = %170
  %176 = load i64, i64* %6, align 8
  %177 = and i64 %176, 25769803776
  %178 = lshr i64 %177, 33
  %179 = trunc i64 %178 to i8
  store i8 %179, i8* %12, align 1
  %180 = load i8*, i8** %4, align 8
  %181 = load i8, i8* %12, align 1
  %182 = zext i8 %181 to i32
  %183 = load i8, i8* %12, align 1
  %184 = zext i8 %183 to i64
  %185 = icmp ult i64 %184, 4
  br i1 %185, label %186, label %191

186:                                              ; preds = %175
  %187 = load i8, i8* %12, align 1
  %188 = zext i8 %187 to i64
  %189 = getelementptr inbounds [4 x i8*], [4 x i8*]* @ia_check_bus_addr_space_strs, i64 0, i64 %188
  %190 = load i8*, i8** %189, align 8
  br label %192

191:                                              ; preds = %175
  br label %192

192:                                              ; preds = %191, %186
  %193 = phi i8* [ %190, %186 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), %191 ]
  %194 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.29, i32 0, i32 0), i8* %180, i32 %182, i8* %193) #3
  br label %195

195:                                              ; preds = %192, %170, %136, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @guid_equal(%struct.guid_t* %0, %struct.guid_t* %1) #0 {
  %3 = alloca %struct.guid_t*, align 8
  %4 = alloca %struct.guid_t*, align 8
  store %struct.guid_t* %0, %struct.guid_t** %3, align 8
  store %struct.guid_t* %1, %struct.guid_t** %4, align 8
  %5 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %6 = bitcast %struct.guid_t* %5 to i8*
  %7 = load %struct.guid_t*, %struct.guid_t** %4, align 8
  %8 = bitcast %struct.guid_t* %7 to i8*
  %9 = call i32 @memcmp(i8* %6, i8* %8, i64 16)
  %10 = icmp eq i32 %9, 0
  ret i1 %10
}

declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_err_info_ms(i8* %0, i16 zeroext %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i16 %1, i16* %5, align 2
  store i64 %2, i64* %6, align 8
  %8 = load i16, i16* %5, align 2
  %9 = zext i16 %8 to i64
  %10 = and i64 %9, 1
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %32

12:                                               ; preds = %3
  %13 = load i64, i64* %6, align 8
  %14 = and i64 %13, 458752
  %15 = lshr i64 %14, 16
  %16 = trunc i64 %15 to i8
  store i8 %16, i8* %7, align 1
  %17 = load i8*, i8** %4, align 8
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = load i8, i8* %7, align 1
  %21 = zext i8 %20 to i64
  %22 = icmp ult i64 %21, 6
  br i1 %22, label %23, label %28

23:                                               ; preds = %12
  %24 = load i8, i8* %7, align 1
  %25 = zext i8 %24 to i64
  %26 = getelementptr inbounds [6 x i8*], [6 x i8*]* @ia_check_ms_error_type_strs, i64 0, i64 %25
  %27 = load i8*, i8** %26, align 8
  br label %29

28:                                               ; preds = %12
  br label %29

29:                                               ; preds = %28, %23
  %30 = phi i8* [ %27, %23 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), %28 ]
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.30, i32 0, i32 0), i8* %17, i32 %19, i8* %30) #3
  br label %32

32:                                               ; preds = %29, %3
  %33 = load i16, i16* %5, align 2
  %34 = zext i16 %33 to i64
  %35 = and i64 %34, 2
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %32
  %38 = load i8*, i8** %4, align 8
  %39 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0), i8* %38, i64 %39, i64 524288)
  br label %40

40:                                               ; preds = %37, %32
  %41 = load i16, i16* %5, align 2
  %42 = zext i16 %41 to i64
  %43 = and i64 %42, 4
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %40
  %46 = load i8*, i8** %4, align 8
  %47 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i8* %46, i64 %47, i64 1048576)
  br label %48

48:                                               ; preds = %45, %40
  %49 = load i16, i16* %5, align 2
  %50 = zext i16 %49 to i64
  %51 = and i64 %50, 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %48
  %54 = load i8*, i8** %4, align 8
  %55 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* %54, i64 %55, i64 2097152)
  br label %56

56:                                               ; preds = %53, %48
  %57 = load i16, i16* %5, align 2
  %58 = zext i16 %57 to i64
  %59 = and i64 %58, 16
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %56
  %62 = load i8*, i8** %4, align 8
  %63 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0), i8* %62, i64 %63, i64 4194304)
  br label %64

64:                                               ; preds = %61, %56
  %65 = load i16, i16* %5, align 2
  %66 = zext i16 %65 to i64
  %67 = and i64 %66, 32
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %64
  %70 = load i8*, i8** %4, align 8
  %71 = load i64, i64* %6, align 8
  call void @print_bool(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0), i8* %70, i64 %71, i64 8388608)
  br label %72

72:                                               ; preds = %69, %64
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_bool(i8* %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = and i64 %11, %12
  %14 = icmp ne i64 %13, 0
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.51, i32 0, i32 0)
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.49, i32 0, i32 0), i8* %9, i8* %10, i8* %16) #3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
