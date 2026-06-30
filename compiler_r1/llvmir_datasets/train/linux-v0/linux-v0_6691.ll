; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6691.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/power/acpi/tools/ec/ec_access.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"Usage:\0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"1) %s -r [-s sleep]\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"2) %s -b byte_offset\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"3) %s -w byte_offset -v value\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"\09-r [-s sleep]      : Dump EC registers\00", align 1
@.str.5 = private unnamed_addr constant [58 x i8] c"\09                     If sleep is given, sleep x seconds,\00", align 1
@.str.6 = private unnamed_addr constant [60 x i8] c"\09                     re-read EC registers and show changes\00", align 1
@.str.7 = private unnamed_addr constant [57 x i8] c"\09-b offset          : Read value at byte_offset (in hex)\00", align 1
@.str.8 = private unnamed_addr constant [49 x i8] c"\09-w offset -v value : Write value at byte_offset\00", align 1
@.str.9 = private unnamed_addr constant [40 x i8] c"\09-h                 : Print this help\0A\0A\00", align 1
@.str.10 = private unnamed_addr constant [53 x i8] c"Offsets and values are in hexadecimal number system.\00", align 1
@.str.11 = private unnamed_addr constant [49 x i8] c"The offset and value must be between 0 and 0xff.\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"rs:b:w:v:h\00", align 1
@read_mode = internal global i32 -1, align 4
@optarg = external global i8*, align 8
@sleep_time = internal global i32 0, align 4
@.str.13 = private unnamed_addr constant [20 x i8] c"Bad sleep time: %s\0A\00", align 1
@read_byte_offset = internal global i32 -1, align 4
@write_byte_offset = internal global i32 -1, align 4
@write_value = internal global i8 -1, align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.14 = private unnamed_addr constant [17 x i8] c"Unknown option!\0A\00", align 1
@.str.15 = private unnamed_addr constant [45 x i8] c"Wrong byte offset 0x%.2x, valid: [0-0x%.2x]\0A\00", align 1
@.str.16 = private unnamed_addr constant [42 x i8] c"Wrong byte offset 0x%.2x, valid:[0-0xff]\0A\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"Could not read from %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"/sys/kernel/debug/ec/ec0/io\00", align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"Could only read %d bytes\0A\00", align 1
@.str.20 = private unnamed_addr constant [68 x i8] c"     00  01  02  03  04  05  06  07  08  09  0A  0B  0C  0D  0E  0F\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"\0A%.2X: \00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c" %.2x \00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"*%.2x \00", align 1
@.str.25 = private unnamed_addr constant [28 x i8] c"Cannot set offset to 0x%.2x\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"Could not read byte 0x%.2x from %s\0A\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"0x%.2x\0A\00", align 1
@.str.28 = private unnamed_addr constant [43 x i8] c"Cannot write value 0x%.2x to offset 0x%.2x\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %6 = load i8*, i8** %3, align 8
  %7 = call i8* @__xpg_basename(i8* %6) #6
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* %7)
  %9 = load i8*, i8** %3, align 8
  %10 = call i8* @__xpg_basename(i8* %9) #6
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* %10)
  %12 = load i8*, i8** %3, align 8
  %13 = call i8* @__xpg_basename(i8* %12) #6
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* %13)
  %15 = call i32 @puts(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  %16 = call i32 @puts(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.5, i32 0, i32 0))
  %17 = call i32 @puts(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.6, i32 0, i32 0))
  %18 = call i32 @puts(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i32 0, i32 0))
  %19 = call i32 @puts(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.8, i32 0, i32 0))
  %20 = call i32 @puts(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.9, i32 0, i32 0))
  %21 = call i32 @puts(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.10, i32 0, i32 0))
  %22 = call i32 @puts(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.11, i32 0, i32 0))
  %23 = load i32, i32* %4, align 4
  call void @exit(i32 %23) #7
  unreachable

24:                                               ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @__xpg_basename(i8*) #2

declare i32 @puts(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @parse_opts(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  br label %6

6:                                                ; preds = %79, %2
  %7 = load i32, i32* %3, align 4
  %8 = load i8**, i8*** %4, align 8
  %9 = call i32 @getopt(i32 %7, i8** %8, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0)) #6
  store i32 %9, i32* %5, align 4
  %10 = icmp ne i32 %9, -1
  br i1 %10, label %11, label %80

11:                                               ; preds = %6
  %12 = load i32, i32* %5, align 4
  switch i32 %12, label %73 [
    i32 114, label %13
    i32 115, label %21
    i32 98, label %43
    i32 119, label %54
    i32 118, label %65
    i32 104, label %69
  ]

13:                                               ; preds = %11
  %14 = load i32, i32* @read_mode, align 4
  %15 = icmp ne i32 %14, -1
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i8**, i8*** %4, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 0
  %19 = load i8*, i8** %18, align 8
  call void @usage(i8* %19, i32 1)
  br label %20

20:                                               ; preds = %16, %13
  store i32 1, i32* @read_mode, align 4
  br label %79

21:                                               ; preds = %11
  %22 = load i32, i32* @read_mode, align 4
  %23 = icmp ne i32 %22, -1
  br i1 %23, label %24, label %31

24:                                               ; preds = %21
  %25 = load i32, i32* @read_mode, align 4
  %26 = icmp ne i32 %25, 1
  br i1 %26, label %27, label %31

27:                                               ; preds = %24
  %28 = load i8**, i8*** %4, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 0
  %30 = load i8*, i8** %29, align 8
  call void @usage(i8* %30, i32 1)
  br label %31

31:                                               ; preds = %27, %24, %21
  %32 = load i8*, i8** @optarg, align 8
  %33 = call i32 @atoi(i8* %32) #8
  store i32 %33, i32* @sleep_time, align 4
  %34 = load i32, i32* @sleep_time, align 4
  %35 = icmp sle i32 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %31
  store i32 0, i32* @sleep_time, align 4
  %37 = load i8**, i8*** %4, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 0
  %39 = load i8*, i8** %38, align 8
  call void @usage(i8* %39, i32 1)
  %40 = load i8*, i8** @optarg, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8* %40)
  br label %42

42:                                               ; preds = %36, %31
  br label %79

43:                                               ; preds = %11
  %44 = load i32, i32* @read_mode, align 4
  %45 = icmp ne i32 %44, -1
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  %47 = load i8**, i8*** %4, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 0
  %49 = load i8*, i8** %48, align 8
  call void @usage(i8* %49, i32 1)
  br label %50

50:                                               ; preds = %46, %43
  store i32 1, i32* @read_mode, align 4
  %51 = load i8*, i8** @optarg, align 8
  %52 = call i64 @strtoul(i8* %51, i8** null, i32 16) #6
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* @read_byte_offset, align 4
  br label %79

54:                                               ; preds = %11
  %55 = load i32, i32* @read_mode, align 4
  %56 = icmp ne i32 %55, -1
  br i1 %56, label %57, label %61

57:                                               ; preds = %54
  %58 = load i8**, i8*** %4, align 8
  %59 = getelementptr inbounds i8*, i8** %58, i64 0
  %60 = load i8*, i8** %59, align 8
  call void @usage(i8* %60, i32 1)
  br label %61

61:                                               ; preds = %57, %54
  store i32 0, i32* @read_mode, align 4
  %62 = load i8*, i8** @optarg, align 8
  %63 = call i64 @strtoul(i8* %62, i8** null, i32 16) #6
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* @write_byte_offset, align 4
  br label %79

65:                                               ; preds = %11
  %66 = load i8*, i8** @optarg, align 8
  %67 = call i64 @strtoul(i8* %66, i8** null, i32 16) #6
  %68 = trunc i64 %67 to i8
  store i8 %68, i8* @write_value, align 1
  br label %79

69:                                               ; preds = %11
  %70 = load i8**, i8*** %4, align 8
  %71 = getelementptr inbounds i8*, i8** %70, i64 0
  %72 = load i8*, i8** %71, align 8
  call void @usage(i8* %72, i32 0)
  br label %73

73:                                               ; preds = %69, %11
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0))
  %76 = load i8**, i8*** %4, align 8
  %77 = getelementptr inbounds i8*, i8** %76, i64 0
  %78 = load i8*, i8** %77, align 8
  call void @usage(i8* %78, i32 1)
  br label %79

79:                                               ; preds = %73, %65, %61, %50, %42, %20
  br label %6

80:                                               ; preds = %6
  %81 = load i32, i32* @read_mode, align 4
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %112

83:                                               ; preds = %80
  %84 = load i32, i32* @write_byte_offset, align 4
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %89, label %86

86:                                               ; preds = %83
  %87 = load i32, i32* @write_byte_offset, align 4
  %88 = icmp sge i32 %87, 256
  br i1 %88, label %89, label %96

89:                                               ; preds = %86, %83
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %91 = load i32, i32* @write_byte_offset, align 4
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %90, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.15, i32 0, i32 0), i32 %91, i32 255)
  %93 = load i8**, i8*** %4, align 8
  %94 = getelementptr inbounds i8*, i8** %93, i64 0
  %95 = load i8*, i8** %94, align 8
  call void @usage(i8* %95, i32 1)
  br label %96

96:                                               ; preds = %89, %86
  %97 = load i8, i8* @write_value, align 1
  %98 = zext i8 %97 to i32
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %104, label %100

100:                                              ; preds = %96
  %101 = load i8, i8* @write_value, align 1
  %102 = zext i8 %101 to i32
  %103 = icmp sge i32 %102, 255
  br i1 %103, label %104, label %111

104:                                              ; preds = %100, %96
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = load i32, i32* @write_byte_offset, align 4
  %107 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.16, i32 0, i32 0), i32 %106)
  %108 = load i8**, i8*** %4, align 8
  %109 = getelementptr inbounds i8*, i8** %108, i64 0
  %110 = load i8*, i8** %109, align 8
  call void @usage(i8* %110, i32 1)
  br label %111

111:                                              ; preds = %104, %100
  br label %112

112:                                              ; preds = %111, %80
  %113 = load i32, i32* @read_mode, align 4
  %114 = icmp eq i32 %113, 1
  br i1 %114, label %115, label %132

115:                                              ; preds = %112
  %116 = load i32, i32* @read_byte_offset, align 4
  %117 = icmp ne i32 %116, -1
  br i1 %117, label %118, label %132

118:                                              ; preds = %115
  %119 = load i32, i32* @read_byte_offset, align 4
  %120 = icmp slt i32 %119, -1
  br i1 %120, label %124, label %121

121:                                              ; preds = %118
  %122 = load i32, i32* @read_byte_offset, align 4
  %123 = icmp sge i32 %122, 256
  br i1 %123, label %124, label %131

124:                                              ; preds = %121, %118
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %126 = load i32, i32* @read_byte_offset, align 4
  %127 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.15, i32 0, i32 0), i32 %126, i32 255)
  %128 = load i8**, i8*** %4, align 8
  %129 = getelementptr inbounds i8*, i8** %128, i64 0
  %130 = load i8*, i8** %129, align 8
  call void @usage(i8* %130, i32 1)
  br label %131

131:                                              ; preds = %124, %121
  br label %132

132:                                              ; preds = %131, %115, %112
  ret void
}

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dump_ec(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [256 x i8], align 16
  %4 = alloca [256 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %9 = call i64 @read(i32 %7, i8* %8, i64 256)
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, -1
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0)) #9
  unreachable

14:                                               ; preds = %1
  %15 = load i32, i32* %6, align 4
  %16 = icmp ne i32 %15, 256
  br i1 %16, label %17, label %21

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = load i32, i32* %6, align 4
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.19, i32 0, i32 0), i32 %19)
  br label %21

21:                                               ; preds = %17, %14
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.20, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %23

23:                                               ; preds = %41, %21
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %44

27:                                               ; preds = %23
  %28 = load i32, i32* %5, align 4
  %29 = srem i32 %28, 16
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %27
  %32 = load i32, i32* %5, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i32 %32)
  br label %34

34:                                               ; preds = %31, %27
  %35 = load i32, i32* %5, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i32 %39)
  br label %41

41:                                               ; preds = %34
  %42 = load i32, i32* %5, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %5, align 4
  br label %23

44:                                               ; preds = %23
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0))
  %46 = load i32, i32* @sleep_time, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %44
  br label %114

49:                                               ; preds = %44
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0))
  %51 = load i32, i32* %2, align 4
  %52 = call i64 @lseek(i32 %51, i64 0, i32 0) #6
  %53 = load i32, i32* @sleep_time, align 4
  %54 = call i32 @sleep(i32 %53)
  %55 = load i32, i32* %2, align 4
  %56 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %57 = call i64 @read(i32 %55, i8* %56, i64 256)
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %6, align 4
  %59 = load i32, i32* %6, align 4
  %60 = icmp eq i32 %59, -1
  br i1 %60, label %61, label %62

61:                                               ; preds = %49
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0)) #9
  unreachable

62:                                               ; preds = %49
  %63 = load i32, i32* %6, align 4
  %64 = icmp ne i32 %63, 256
  br i1 %64, label %65, label %69

65:                                               ; preds = %62
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = load i32, i32* %6, align 4
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.19, i32 0, i32 0), i32 %67)
  br label %69

69:                                               ; preds = %65, %62
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.20, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %71

71:                                               ; preds = %109, %69
  %72 = load i32, i32* %5, align 4
  %73 = load i32, i32* %6, align 4
  %74 = icmp slt i32 %72, %73
  br i1 %74, label %75, label %112

75:                                               ; preds = %71
  %76 = load i32, i32* %5, align 4
  %77 = srem i32 %76, 16
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %82

79:                                               ; preds = %75
  %80 = load i32, i32* %5, align 4
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i32 %80)
  br label %82

82:                                               ; preds = %79, %75
  %83 = load i32, i32* %5, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = load i32, i32* %5, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i64 0, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = sext i8 %91 to i32
  %93 = icmp eq i32 %87, %92
  br i1 %93, label %94, label %101

94:                                               ; preds = %82
  %95 = load i32, i32* %5, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i64 0, i64 %96
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i32 %99)
  br label %108

101:                                              ; preds = %82
  %102 = load i32, i32* %5, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i64 0, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i32 %106)
  br label %108

108:                                              ; preds = %101, %94
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %5, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %5, align 4
  br label %71

112:                                              ; preds = %71
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0))
  br label %114

114:                                              ; preds = %112, %48
  ret void
}

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: noreturn
declare void @err(i32, i8*, ...) #5

; Function Attrs: nounwind
declare i64 @lseek(i32, i64, i32) #2

declare i32 @sleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @read_ec_val(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = call i64 @lseek(i32 %7, i64 %9, i32 0) #6
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %12, %13
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i32, i32* %4, align 4
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.25, i32 0, i32 0), i32 %16) #9
  unreachable

17:                                               ; preds = %2
  %18 = load i32, i32* %3, align 4
  %19 = call i64 @read(i32 %18, i8* %5, i64 1)
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %21, 1
  br i1 %22, label %23, label %25

23:                                               ; preds = %17
  %24 = load i32, i32* %4, align 4
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.26, i32 0, i32 0), i32 %24, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0)) #9
  unreachable

25:                                               ; preds = %17
  %26 = load i8, i8* %5, align 1
  %27 = zext i8 %26 to i32
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @write_ec_val(i32 %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %5, align 4
  %10 = sext i32 %9 to i64
  %11 = call i64 @lseek(i32 %8, i64 %10, i32 0) #6
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %13, %14
  br i1 %15, label %16, label %18

16:                                               ; preds = %3
  %17 = load i32, i32* %5, align 4
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.25, i32 0, i32 0), i32 %17) #9
  unreachable

18:                                               ; preds = %3
  %19 = load i32, i32* %4, align 4
  %20 = call i64 @write(i32 %19, i8* %6, i64 1)
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp ne i32 %22, 1
  br i1 %23, label %24, label %28

24:                                               ; preds = %18
  %25 = load i8, i8* %6, align 1
  %26 = zext i8 %25 to i32
  %27 = load i32, i32* %5, align 4
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.28, i32 0, i32 0), i32 %26, i32 %27) #9
  unreachable

28:                                               ; preds = %18
  ret void
}

declare i64 @write(i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load i8**, i8*** %5, align 8
  call void @parse_opts(i32 %8, i8** %9)
  %10 = load i32, i32* @read_mode, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  br label %22

13:                                               ; preds = %2
  %14 = load i32, i32* @read_mode, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 0, i32* %6, align 4
  br label %21

17:                                               ; preds = %13
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 0
  %20 = load i8*, i8** %19, align 8
  call void @usage(i8* %20, i32 1)
  br label %21

21:                                               ; preds = %17, %16
  br label %22

22:                                               ; preds = %21, %12
  %23 = load i32, i32* %6, align 4
  %24 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0), i32 %23)
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0)) #9
  unreachable

28:                                               ; preds = %22
  %29 = load i32, i32* @read_mode, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %51

31:                                               ; preds = %28
  %32 = load i32, i32* @read_byte_offset, align 4
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load i32, i32* %7, align 4
  call void @dump_ec(i32 %35)
  br label %50

36:                                               ; preds = %31
  %37 = load i32, i32* @read_byte_offset, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* @read_byte_offset, align 4
  %41 = icmp sge i32 %40, 256
  br i1 %41, label %42, label %46

42:                                               ; preds = %39, %36
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 0
  %45 = load i8*, i8** %44, align 8
  call void @usage(i8* %45, i32 1)
  br label %49

46:                                               ; preds = %39
  %47 = load i32, i32* %7, align 4
  %48 = load i32, i32* @read_byte_offset, align 4
  call void @read_ec_val(i32 %47, i32 %48)
  br label %49

49:                                               ; preds = %46, %42
  br label %50

50:                                               ; preds = %49, %34
  br label %55

51:                                               ; preds = %28
  %52 = load i32, i32* %7, align 4
  %53 = load i32, i32* @write_byte_offset, align 4
  %54 = load i8, i8* @write_value, align 1
  call void @write_ec_val(i32 %52, i32 %53, i8 zeroext %54)
  br label %55

55:                                               ; preds = %51, %50
  %56 = load i32, i32* %7, align 4
  %57 = call i32 @close(i32 %56)
  call void @exit(i32 0) #7
  unreachable

58:                                               ; No predecessors!
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare i32 @open(i8*, i32, ...) #1

declare i32 @close(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
