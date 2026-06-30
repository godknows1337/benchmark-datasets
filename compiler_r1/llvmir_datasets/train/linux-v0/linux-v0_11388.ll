; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11388.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/spcr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+qdf2400_e44_present\22, \22a\22\09"
module asm "\09.weak\09__crc_qdf2400_e44_present\09\09\09\09"
module asm "\09.long\09__crc_qdf2400_e44_present\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+qdf2400_e44_present\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qdf2400_e44_present:\09\09\09\09"
module asm "\09.long\09qdf2400_e44_present- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qdf2400_e44_present- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.acpi_table_spcr = type <{ %struct.acpi_table_header, i8, [3 x i8], %struct.acpi_generic_address, i8, i8, i32, i8, i8, i8, i8, i8, i8, i16, i16, i8, i8, i8, i32, i8, i32 }>
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_generic_address = type <{ i8, i8, i8, i8, i64 }>

@__kstrtab_qdf2400_e44_present = internal constant [20 x i8] c"qdf2400_e44_present\00", section "__ksymtab_strings", align 1
@qdf2400_e44_present = common global i8 0, align 1
@__addressable_qdf2400_e44_present27 = internal global i8* @qdf2400_e44_present, section ".discard.addressable", align 8
@acpi_parse_spcr.opts = internal global [64 x i8] zeroinitializer, align 16
@acpi_disabled = external global i32, align 4
@.str = private unnamed_addr constant [5 x i8] c"SPCR\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"\016ACPI: SPCR: SPCR table version %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [70 x i8] c"\013ACPI: SPCR: Unexpected SPCR Access Width.  Defaulting to byte size\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"mmio\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"mmio16\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"mmio32\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"io\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"pl011\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"uart\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"qdf2400_e44\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"%s,%s,0x%llx\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"%s,%s,0x%llx,%d\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"\016ACPI: SPCR: console: %s\0A\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"QCOM  \00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"QDF2432 \00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"QDF2400 \00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"APMC0D\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"HPE   \00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"XGENESPC\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"ProLiant\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_qdf2400_e44_present, i32 0, i32 0), i8* bitcast (i8** @__addressable_qdf2400_e44_present27 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @acpi_parse_spcr(i1 zeroext %0, i1 zeroext %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca %struct.acpi_table_spcr*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = zext i1 %0 to i8
  store i8 %12, i8* %4, align 1
  %13 = zext i1 %1 to i8
  store i8 %13, i8* %5, align 1
  %14 = load i32, i32* @acpi_disabled, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %129

17:                                               ; preds = %2
  %18 = bitcast %struct.acpi_table_spcr** %6 to %struct.acpi_table_header**
  %19 = call i32 @acpi_get_table(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 0, %struct.acpi_table_header** %18)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 -2, i32* %3, align 4
  br label %129

23:                                               ; preds = %17
  %24 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %25 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %25, i32 0, i32 2
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp slt i32 %28, 2
  br i1 %29, label %30, label %37

30:                                               ; preds = %23
  %31 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %32 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %32, i32 0, i32 2
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %35) #4
  br label %37

37:                                               ; preds = %30, %23
  %38 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %39 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %38, i32 0, i32 3
  %40 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %58

44:                                               ; preds = %37
  %45 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %46 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %45, i32 0, i32 3
  %47 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %46, i32 0, i32 3
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = add nsw i32 %49, 2
  %51 = shl i32 1, %50
  switch i32 %51, label %52 [
    i32 8, label %54
    i32 16, label %55
    i32 32, label %56
  ]

52:                                               ; preds = %44
  %53 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.2, i32 0, i32 0)) #4
  br label %54

54:                                               ; preds = %52, %44
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8** %9, align 8
  br label %57

55:                                               ; preds = %44
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8** %9, align 8
  br label %57

56:                                               ; preds = %44
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8** %9, align 8
  br label %57

57:                                               ; preds = %56, %55, %54
  br label %59

58:                                               ; preds = %37
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8** %9, align 8
  br label %59

59:                                               ; preds = %58, %57
  %60 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %61 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %60, i32 0, i32 1
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  switch i32 %63, label %67 [
    i32 13, label %64
    i32 3, label %65
    i32 14, label %65
    i32 16, label %65
    i32 0, label %66
    i32 1, label %66
  ]

64:                                               ; preds = %59
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8** %9, align 8
  br label %65

65:                                               ; preds = %64, %59, %59, %59
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8** %8, align 8
  br label %68

66:                                               ; preds = %59, %59
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8** %8, align 8
  br label %68

67:                                               ; preds = %59
  store i32 -2, i32* %11, align 4
  br label %125

68:                                               ; preds = %66, %65
  %69 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %70 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %69, i32 0, i32 7
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  switch i32 %72, label %77 [
    i32 3, label %73
    i32 4, label %74
    i32 6, label %75
    i32 7, label %76
  ]

73:                                               ; preds = %68
  store i32 9600, i32* %10, align 4
  br label %78

74:                                               ; preds = %68
  store i32 19200, i32* %10, align 4
  br label %78

75:                                               ; preds = %68
  store i32 57600, i32* %10, align 4
  br label %78

76:                                               ; preds = %68
  store i32 115200, i32* %10, align 4
  br label %78

77:                                               ; preds = %68
  store i32 -2, i32* %11, align 4
  br label %125

78:                                               ; preds = %76, %75, %74, %73
  %79 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %80 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %79, i32 0, i32 0
  %81 = call zeroext i1 @qdf2400_erratum_44_present(%struct.acpi_table_header* %80)
  br i1 %81, label %82, label %87

82:                                               ; preds = %78
  store i8 1, i8* @qdf2400_e44_present, align 1
  %83 = load i8, i8* %4, align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %86

85:                                               ; preds = %82
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i8** %8, align 8
  br label %86

86:                                               ; preds = %85, %82
  br label %87

87:                                               ; preds = %86, %78
  %88 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %89 = call zeroext i1 @xgene_8250_erratum_present(%struct.acpi_table_spcr* %88)
  br i1 %89, label %90, label %98

90:                                               ; preds = %87
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8** %9, align 8
  %91 = load i8*, i8** %8, align 8
  %92 = load i8*, i8** %9, align 8
  %93 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %94 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %93, i32 0, i32 3
  %95 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %94, i32 0, i32 4
  %96 = load i64, i64* %95, align 1
  %97 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @acpi_parse_spcr.opts, i32 0, i32 0), i64 64, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i8* %91, i8* %92, i64 %96)
  br label %107

98:                                               ; preds = %87
  %99 = load i8*, i8** %8, align 8
  %100 = load i8*, i8** %9, align 8
  %101 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %102 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %101, i32 0, i32 3
  %103 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %102, i32 0, i32 4
  %104 = load i64, i64* %103, align 1
  %105 = load i32, i32* %10, align 4
  %106 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @acpi_parse_spcr.opts, i32 0, i32 0), i64 64, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0), i8* %99, i8* %100, i64 %104, i32 %105)
  br label %107

107:                                              ; preds = %98, %90
  %108 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @acpi_parse_spcr.opts, i32 0, i32 0)) #4
  %109 = load i8, i8* %4, align 1
  %110 = trunc i8 %109 to i1
  br i1 %110, label %111, label %113

111:                                              ; preds = %107
  %112 = call i32 @setup_earlycon(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @acpi_parse_spcr.opts, i32 0, i32 0))
  br label %113

113:                                              ; preds = %111, %107
  %114 = load i8, i8* %5, align 1
  %115 = trunc i8 %114 to i1
  br i1 %115, label %116, label %123

116:                                              ; preds = %113
  %117 = load i8*, i8** %8, align 8
  %118 = load i8*, i8** %8, align 8
  %119 = call i64 @strlen(i8* %118)
  %120 = getelementptr inbounds i8, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @acpi_parse_spcr.opts, i32 0, i32 0), i64 %119
  %121 = getelementptr inbounds i8, i8* %120, i64 1
  %122 = call i32 @add_preferred_console(i8* %117, i32 0, i8* %121)
  store i32 %122, i32* %11, align 4
  br label %124

123:                                              ; preds = %113
  store i32 0, i32* %11, align 4
  br label %124

124:                                              ; preds = %123, %116
  br label %125

125:                                              ; preds = %124, %77, %67
  %126 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %6, align 8
  %127 = bitcast %struct.acpi_table_spcr* %126 to %struct.acpi_table_header*
  call void @acpi_put_table(%struct.acpi_table_header* %127)
  %128 = load i32, i32* %11, align 4
  store i32 %128, i32* %3, align 4
  br label %129

129:                                              ; preds = %125, %22, %16
  %130 = load i32, i32* %3, align 4
  ret i32 %130
}

declare i32 @acpi_get_table(i8*, i32, %struct.acpi_table_header**) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @qdf2400_erratum_44_present(%struct.acpi_table_header* %0) #3 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.acpi_table_header*, align 8
  store %struct.acpi_table_header* %0, %struct.acpi_table_header** %3, align 8
  %4 = load %struct.acpi_table_header*, %struct.acpi_table_header** %3, align 8
  %5 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %4, i32 0, i32 4
  %6 = getelementptr inbounds [6 x i8], [6 x i8]* %5, i32 0, i32 0
  %7 = call i32 @memcmp(i8* %6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i64 6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %30

10:                                               ; preds = %1
  %11 = load %struct.acpi_table_header*, %struct.acpi_table_header** %3, align 8
  %12 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %11, i32 0, i32 5
  %13 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i32 0, i32 0
  %14 = call i32 @memcmp(i8* %13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i64 8)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %10
  store i1 true, i1* %2, align 1
  br label %30

17:                                               ; preds = %10
  %18 = load %struct.acpi_table_header*, %struct.acpi_table_header** %3, align 8
  %19 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %18, i32 0, i32 5
  %20 = getelementptr inbounds [8 x i8], [8 x i8]* %19, i32 0, i32 0
  %21 = call i32 @memcmp(i8* %20, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i64 8)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %29, label %23

23:                                               ; preds = %17
  %24 = load %struct.acpi_table_header*, %struct.acpi_table_header** %3, align 8
  %25 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 1
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i1 true, i1* %2, align 1
  br label %30

29:                                               ; preds = %23, %17
  store i1 false, i1* %2, align 1
  br label %30

30:                                               ; preds = %29, %28, %16, %9
  %31 = load i1, i1* %2, align 1
  ret i1 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @xgene_8250_erratum_present(%struct.acpi_table_spcr* %0) #3 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.acpi_table_spcr*, align 8
  %4 = alloca i8, align 1
  store %struct.acpi_table_spcr* %0, %struct.acpi_table_spcr** %3, align 8
  store i8 0, i8* %4, align 1
  %5 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %3, align 8
  %6 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %5, i32 0, i32 1
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %57

11:                                               ; preds = %1
  %12 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %3, align 8
  %13 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %13, i32 0, i32 4
  %15 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %16 = call i32 @memcmp(i8* %15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i64 6)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %11
  %19 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %3, align 8
  %20 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %20, i32 0, i32 4
  %22 = getelementptr inbounds [6 x i8], [6 x i8]* %21, i32 0, i32 0
  %23 = call i32 @memcmp(i8* %22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i64 6)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  store i1 false, i1* %2, align 1
  br label %57

26:                                               ; preds = %18, %11
  %27 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %3, align 8
  %28 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %28, i32 0, i32 5
  %30 = getelementptr inbounds [8 x i8], [8 x i8]* %29, i32 0, i32 0
  %31 = call i32 @memcmp(i8* %30, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i64 8)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %40, label %33

33:                                               ; preds = %26
  %34 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %3, align 8
  %35 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %35, i32 0, i32 6
  %37 = load i32, i32* %36, align 1
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  store i8 1, i8* %4, align 1
  br label %40

40:                                               ; preds = %39, %33, %26
  %41 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %3, align 8
  %42 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %42, i32 0, i32 5
  %44 = getelementptr inbounds [8 x i8], [8 x i8]* %43, i32 0, i32 0
  %45 = call i32 @memcmp(i8* %44, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i64 8)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %54, label %47

47:                                               ; preds = %40
  %48 = load %struct.acpi_table_spcr*, %struct.acpi_table_spcr** %3, align 8
  %49 = getelementptr inbounds %struct.acpi_table_spcr, %struct.acpi_table_spcr* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %49, i32 0, i32 6
  %51 = load i32, i32* %50, align 1
  %52 = icmp eq i32 %51, 1
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  store i8 1, i8* %4, align 1
  br label %54

54:                                               ; preds = %53, %47, %40
  %55 = load i8, i8* %4, align 1
  %56 = trunc i8 %55 to i1
  store i1 %56, i1* %2, align 1
  br label %57

57:                                               ; preds = %54, %25, %10
  %58 = load i1, i1* %2, align 1
  ret i1 %58
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @setup_earlycon(i8*) #1

declare i32 @add_preferred_console(i8*, i32, i8*) #1

declare i64 @strlen(i8*) #1

declare void @acpi_put_table(%struct.acpi_table_header*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
