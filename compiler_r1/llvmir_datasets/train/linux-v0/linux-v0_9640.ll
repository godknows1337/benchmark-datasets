; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9640.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/pci/pcitest.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.pci_test = type { i8*, i8, i8, i32, i32, i32, i8, i8, i8, i8, i8, i64 }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [38 x i8] c"Fail to allocate memory for pci_test\0A\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"/dev/pci-endpoint-test.0\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"D:b:m:x:i:Ilrwcs:\00", align 1
@optarg = external global i8*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [496 x i8] c"usage: %s [options]\0AOptions:\0A\09-D <dev>\09\09PCI endpoint test device {default: /dev/pci-endpoint-test.0}\0A\09-b <bar num>\09\09BAR test (bar number between 0..5)\0A\09-m <msi num>\09\09MSI test (msi number between 1..32)\0A\09-x <msix num>\09\09MSI-X test (msix number between 1..2048)\0A\09-i <irq type>\09\09Set IRQ type (0 - Legacy, 1 - MSI, 2 - MSI-X)\0A\09-I\09\09\09Get current IRQ type configured\0A\09-l\09\09\09Legacy IRQ test\0A\09-r\09\09\09Read buffer test\0A\09-w\09\09\09Write buffer test\0A\09-c\09\09\09Copy buffer test\0A\09-s <size>\09\09Size of buffer {default: 100KB}\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"can't open PCI Endpoint Test device\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [9 x i8] c"BAR%d:\09\09\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"TEST FAILED\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@result = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0)], align 16
@.str.8 = private unnamed_addr constant [22 x i8] c"SET IRQ TYPE TO %s:\09\09\00", align 1
@irq = internal global [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0)], align 16
@.str.9 = private unnamed_addr constant [8 x i8] c"FAILED\0A\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"GET IRQ TYPE:\09\09\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"LEGACY IRQ:\09\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"MSI%d:\09\09\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"MSI-X%d:\09\09\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"WRITE (%7ld bytes):\09\09\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"READ (%7ld bytes):\09\09\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"COPY (%7ld bytes):\09\09\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"NOT OKAY\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"OKAY\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"LEGACY\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"MSI\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"MSI-X\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.pci_test*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = call noalias i8* @calloc(i64 1, i64 40) #4
  %9 = bitcast i8* %8 to %struct.pci_test*
  store %struct.pci_test* %9, %struct.pci_test** %7, align 8
  %10 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %11 = icmp ne %struct.pci_test* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0))
  store i32 -12, i32* %3, align 4
  br label %131

13:                                               ; preds = %2
  %14 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %15 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %14, i32 0, i32 1
  store i8 -1, i8* %15, align 8
  %16 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %17 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %16, i32 0, i32 11
  store i64 102400, i64* %17, align 8
  %18 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %19 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %18, i32 0, i32 0
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8** %19, align 8
  br label %20

20:                                               ; preds = %115, %112, %109, %106, %103, %100, %84, %68, %50, %49, %27, %13
  %21 = load i32, i32* %4, align 4
  %22 = load i8**, i8*** %5, align 8
  %23 = call i32 @getopt(i32 %21, i8** %22, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0)) #4
  store i32 %23, i32* %6, align 4
  %24 = icmp ne i32 %23, -1
  br i1 %24, label %25, label %128

25:                                               ; preds = %20
  %26 = load i32, i32* %6, align 4
  switch i32 %26, label %121 [
    i32 68, label %27
    i32 98, label %31
    i32 108, label %50
    i32 109, label %53
    i32 120, label %69
    i32 105, label %85
    i32 73, label %103
    i32 114, label %106
    i32 119, label %109
    i32 99, label %112
    i32 115, label %115
    i32 63, label %120
    i32 104, label %120
  ]

27:                                               ; preds = %25
  %28 = load i8*, i8** @optarg, align 8
  %29 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %30 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  br label %20

31:                                               ; preds = %25
  %32 = load i8*, i8** @optarg, align 8
  %33 = call i32 @atoi(i8* %32) #5
  %34 = trunc i32 %33 to i8
  %35 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %36 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %35, i32 0, i32 1
  store i8 %34, i8* %36, align 8
  %37 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %38 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 8
  %40 = sext i8 %39 to i32
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %48, label %42

42:                                               ; preds = %31
  %43 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %44 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %43, i32 0, i32 1
  %45 = load i8, i8* %44, align 8
  %46 = sext i8 %45 to i32
  %47 = icmp sgt i32 %46, 5
  br i1 %47, label %48, label %49

48:                                               ; preds = %42, %31
  br label %122

49:                                               ; preds = %42
  br label %20

50:                                               ; preds = %25
  %51 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %52 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %51, i32 0, i32 2
  store i8 1, i8* %52, align 1
  br label %20

53:                                               ; preds = %25
  %54 = load i8*, i8** @optarg, align 8
  %55 = call i32 @atoi(i8* %54) #5
  %56 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %57 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %56, i32 0, i32 3
  store i32 %55, i32* %57, align 4
  %58 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %59 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 4
  %61 = icmp ult i32 %60, 1
  br i1 %61, label %67, label %62

62:                                               ; preds = %53
  %63 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %64 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 4
  %66 = icmp ugt i32 %65, 32
  br i1 %66, label %67, label %68

67:                                               ; preds = %62, %53
  br label %122

68:                                               ; preds = %62
  br label %20

69:                                               ; preds = %25
  %70 = load i8*, i8** @optarg, align 8
  %71 = call i32 @atoi(i8* %70) #5
  %72 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %73 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %72, i32 0, i32 4
  store i32 %71, i32* %73, align 8
  %74 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %75 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %74, i32 0, i32 4
  %76 = load i32, i32* %75, align 8
  %77 = icmp ult i32 %76, 1
  br i1 %77, label %83, label %78

78:                                               ; preds = %69
  %79 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %80 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %79, i32 0, i32 4
  %81 = load i32, i32* %80, align 8
  %82 = icmp ugt i32 %81, 2048
  br i1 %82, label %83, label %84

83:                                               ; preds = %78, %69
  br label %122

84:                                               ; preds = %78
  br label %20

85:                                               ; preds = %25
  %86 = load i8*, i8** @optarg, align 8
  %87 = call i32 @atoi(i8* %86) #5
  %88 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %89 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %88, i32 0, i32 5
  store i32 %87, i32* %89, align 4
  %90 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %91 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %90, i32 0, i32 5
  %92 = load i32, i32* %91, align 4
  %93 = icmp slt i32 %92, 0
  br i1 %93, label %99, label %94

94:                                               ; preds = %85
  %95 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %96 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %95, i32 0, i32 5
  %97 = load i32, i32* %96, align 4
  %98 = icmp sgt i32 %97, 2
  br i1 %98, label %99, label %100

99:                                               ; preds = %94, %85
  br label %122

100:                                              ; preds = %94
  %101 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %102 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %101, i32 0, i32 6
  store i8 1, i8* %102, align 8
  br label %20

103:                                              ; preds = %25
  %104 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %105 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %104, i32 0, i32 7
  store i8 1, i8* %105, align 1
  br label %20

106:                                              ; preds = %25
  %107 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %108 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %107, i32 0, i32 8
  store i8 1, i8* %108, align 2
  br label %20

109:                                              ; preds = %25
  %110 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %111 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %110, i32 0, i32 9
  store i8 1, i8* %111, align 1
  br label %20

112:                                              ; preds = %25
  %113 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %114 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %113, i32 0, i32 10
  store i8 1, i8* %114, align 4
  br label %20

115:                                              ; preds = %25
  %116 = load i8*, i8** @optarg, align 8
  %117 = call i64 @strtoul(i8* %116, i8** null, i32 0) #4
  %118 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %119 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %118, i32 0, i32 11
  store i64 %117, i64* %119, align 8
  br label %20

120:                                              ; preds = %25, %25
  br label %121

121:                                              ; preds = %120, %25
  br label %122

122:                                              ; preds = %121, %99, %83, %67, %48
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %124 = load i8**, i8*** %5, align 8
  %125 = getelementptr inbounds i8*, i8** %124, i64 0
  %126 = load i8*, i8** %125, align 8
  %127 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %123, i8* getelementptr inbounds ([496 x i8], [496 x i8]* @.str.3, i32 0, i32 0), i8* %126)
  store i32 -22, i32* %3, align 4
  br label %131

128:                                              ; preds = %20
  %129 = load %struct.pci_test*, %struct.pci_test** %7, align 8
  %130 = call i32 @run_test(%struct.pci_test* %129)
  store i32 0, i32* %3, align 4
  br label %131

131:                                              ; preds = %128, %122, %12
  %132 = load i32, i32* %3, align 4
  ret i32 %132
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @run_test(%struct.pci_test* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pci_test*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca double, align 8
  store %struct.pci_test* %0, %struct.pci_test** %3, align 8
  %9 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %10 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 (i8*, i32, ...) @open(i8* %11, i32 2)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  call void @perror(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0))
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %2, align 4
  br label %291

17:                                               ; preds = %1
  %18 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %19 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %18, i32 0, i32 1
  %20 = load i8, i8* %19, align 8
  %21 = sext i8 %20 to i32
  %22 = icmp sge i32 %21, 0
  br i1 %22, label %23, label %55

23:                                               ; preds = %17
  %24 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %25 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %24, i32 0, i32 1
  %26 = load i8, i8* %25, align 8
  %27 = sext i8 %26 to i32
  %28 = icmp sle i32 %27, 5
  br i1 %28, label %29, label %55

29:                                               ; preds = %23
  %30 = load i32, i32* %5, align 4
  %31 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %32 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 8
  %34 = sext i8 %33 to i32
  %35 = call i32 (i32, i64, ...) @ioctl(i32 %30, i64 20481, i32 %34) #4
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %4, align 8
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %38 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %39 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %38, i32 0, i32 1
  %40 = load i8, i8* %39, align 8
  %41 = sext i8 %40 to i32
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 %41)
  %43 = load i64, i64* %4, align 8
  %44 = icmp slt i64 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %29
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  br label %54

48:                                               ; preds = %29
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %50 = load i64, i64* %4, align 8
  %51 = getelementptr inbounds [2 x i8*], [2 x i8*]* @result, i64 0, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %52)
  br label %54

54:                                               ; preds = %48, %45
  br label %55

55:                                               ; preds = %54, %23, %17
  %56 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %57 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %56, i32 0, i32 6
  %58 = load i8, i8* %57, align 8
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %87

60:                                               ; preds = %55
  %61 = load i32, i32* %5, align 4
  %62 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %63 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %62, i32 0, i32 5
  %64 = load i32, i32* %63, align 4
  %65 = call i32 (i32, i64, ...) @ioctl(i32 %61, i64 1074024456, i32 %64) #4
  %66 = sext i32 %65 to i64
  store i64 %66, i64* %4, align 8
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %68 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %69 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %68, i32 0, i32 5
  %70 = load i32, i32* %69, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [3 x i8*], [3 x i8*]* @irq, i64 0, i64 %71
  %73 = load i8*, i8** %72, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i8* %73)
  %75 = load i64, i64* %4, align 8
  %76 = icmp slt i64 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %60
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  br label %86

80:                                               ; preds = %60
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %82 = load i64, i64* %4, align 8
  %83 = getelementptr inbounds [2 x i8*], [2 x i8*]* @result, i64 0, i64 %82
  %84 = load i8*, i8** %83, align 8
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %84)
  br label %86

86:                                               ; preds = %80, %77
  br label %87

87:                                               ; preds = %86, %55
  %88 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %89 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %88, i32 0, i32 7
  %90 = load i8, i8* %89, align 1
  %91 = trunc i8 %90 to i1
  br i1 %91, label %92, label %110

92:                                               ; preds = %87
  %93 = load i32, i32* %5, align 4
  %94 = call i32 (i32, i64, ...) @ioctl(i32 %93, i64 20489) #4
  %95 = sext i32 %94 to i64
  store i64 %95, i64* %4, align 8
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %97 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %96, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0))
  %98 = load i64, i64* %4, align 8
  %99 = icmp slt i64 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %92
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  br label %109

103:                                              ; preds = %92
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %105 = load i64, i64* %4, align 8
  %106 = getelementptr inbounds [3 x i8*], [3 x i8*]* @irq, i64 0, i64 %105
  %107 = load i8*, i8** %106, align 8
  %108 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %104, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %107)
  br label %109

109:                                              ; preds = %103, %100
  br label %110

110:                                              ; preds = %109, %87
  %111 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %112 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %111, i32 0, i32 2
  %113 = load i8, i8* %112, align 1
  %114 = trunc i8 %113 to i1
  br i1 %114, label %115, label %133

115:                                              ; preds = %110
  %116 = load i32, i32* %5, align 4
  %117 = call i32 (i32, i64, ...) @ioctl(i32 %116, i64 20482, i32 0) #4
  %118 = sext i32 %117 to i64
  store i64 %118, i64* %4, align 8
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %120 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %119, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0))
  %121 = load i64, i64* %4, align 8
  %122 = icmp slt i64 %121, 0
  br i1 %122, label %123, label %126

123:                                              ; preds = %115
  %124 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %125 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %124, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  br label %132

126:                                              ; preds = %115
  %127 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %128 = load i64, i64* %4, align 8
  %129 = getelementptr inbounds [2 x i8*], [2 x i8*]* @result, i64 0, i64 %128
  %130 = load i8*, i8** %129, align 8
  %131 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %127, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %130)
  br label %132

132:                                              ; preds = %126, %123
  br label %133

133:                                              ; preds = %132, %110
  %134 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %135 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %134, i32 0, i32 3
  %136 = load i32, i32* %135, align 4
  %137 = icmp ugt i32 %136, 0
  br i1 %137, label %138, label %167

138:                                              ; preds = %133
  %139 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %140 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %139, i32 0, i32 3
  %141 = load i32, i32* %140, align 4
  %142 = icmp ule i32 %141, 32
  br i1 %142, label %143, label %167

143:                                              ; preds = %138
  %144 = load i32, i32* %5, align 4
  %145 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %146 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %145, i32 0, i32 3
  %147 = load i32, i32* %146, align 4
  %148 = call i32 (i32, i64, ...) @ioctl(i32 %144, i64 1074024451, i32 %147) #4
  %149 = sext i32 %148 to i64
  store i64 %149, i64* %4, align 8
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %151 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %152 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %151, i32 0, i32 3
  %153 = load i32, i32* %152, align 4
  %154 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %150, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i32 %153)
  %155 = load i64, i64* %4, align 8
  %156 = icmp slt i64 %155, 0
  br i1 %156, label %157, label %160

157:                                              ; preds = %143
  %158 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %159 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %158, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  br label %166

160:                                              ; preds = %143
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %162 = load i64, i64* %4, align 8
  %163 = getelementptr inbounds [2 x i8*], [2 x i8*]* @result, i64 0, i64 %162
  %164 = load i8*, i8** %163, align 8
  %165 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %161, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %164)
  br label %166

166:                                              ; preds = %160, %157
  br label %167

167:                                              ; preds = %166, %138, %133
  %168 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %169 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %168, i32 0, i32 4
  %170 = load i32, i32* %169, align 8
  %171 = icmp ugt i32 %170, 0
  br i1 %171, label %172, label %201

172:                                              ; preds = %167
  %173 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %174 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %173, i32 0, i32 4
  %175 = load i32, i32* %174, align 8
  %176 = icmp ule i32 %175, 2048
  br i1 %176, label %177, label %201

177:                                              ; preds = %172
  %178 = load i32, i32* %5, align 4
  %179 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %180 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %179, i32 0, i32 4
  %181 = load i32, i32* %180, align 8
  %182 = call i32 (i32, i64, ...) @ioctl(i32 %178, i64 1074024455, i32 %181) #4
  %183 = sext i32 %182 to i64
  store i64 %183, i64* %4, align 8
  %184 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %185 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %186 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %185, i32 0, i32 4
  %187 = load i32, i32* %186, align 8
  %188 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %184, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i32 %187)
  %189 = load i64, i64* %4, align 8
  %190 = icmp slt i64 %189, 0
  br i1 %190, label %191, label %194

191:                                              ; preds = %177
  %192 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %193 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %192, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  br label %200

194:                                              ; preds = %177
  %195 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %196 = load i64, i64* %4, align 8
  %197 = getelementptr inbounds [2 x i8*], [2 x i8*]* @result, i64 0, i64 %196
  %198 = load i8*, i8** %197, align 8
  %199 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %195, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %198)
  br label %200

200:                                              ; preds = %194, %191
  br label %201

201:                                              ; preds = %200, %172, %167
  %202 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %203 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %202, i32 0, i32 9
  %204 = load i8, i8* %203, align 1
  %205 = trunc i8 %204 to i1
  br i1 %205, label %206, label %230

206:                                              ; preds = %201
  %207 = load i32, i32* %5, align 4
  %208 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %209 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %208, i32 0, i32 11
  %210 = load i64, i64* %209, align 8
  %211 = call i32 (i32, i64, ...) @ioctl(i32 %207, i64 1074286596, i64 %210) #4
  %212 = sext i32 %211 to i64
  store i64 %212, i64* %4, align 8
  %213 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %214 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %215 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %214, i32 0, i32 11
  %216 = load i64, i64* %215, align 8
  %217 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %213, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i64 %216)
  %218 = load i64, i64* %4, align 8
  %219 = icmp slt i64 %218, 0
  br i1 %219, label %220, label %223

220:                                              ; preds = %206
  %221 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %222 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %221, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  br label %229

223:                                              ; preds = %206
  %224 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %225 = load i64, i64* %4, align 8
  %226 = getelementptr inbounds [2 x i8*], [2 x i8*]* @result, i64 0, i64 %225
  %227 = load i8*, i8** %226, align 8
  %228 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %224, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %227)
  br label %229

229:                                              ; preds = %223, %220
  br label %230

230:                                              ; preds = %229, %201
  %231 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %232 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %231, i32 0, i32 8
  %233 = load i8, i8* %232, align 2
  %234 = trunc i8 %233 to i1
  br i1 %234, label %235, label %259

235:                                              ; preds = %230
  %236 = load i32, i32* %5, align 4
  %237 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %238 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %237, i32 0, i32 11
  %239 = load i64, i64* %238, align 8
  %240 = call i32 (i32, i64, ...) @ioctl(i32 %236, i64 1074286597, i64 %239) #4
  %241 = sext i32 %240 to i64
  store i64 %241, i64* %4, align 8
  %242 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %243 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %244 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %243, i32 0, i32 11
  %245 = load i64, i64* %244, align 8
  %246 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %242, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i64 %245)
  %247 = load i64, i64* %4, align 8
  %248 = icmp slt i64 %247, 0
  br i1 %248, label %249, label %252

249:                                              ; preds = %235
  %250 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %251 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %250, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  br label %258

252:                                              ; preds = %235
  %253 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %254 = load i64, i64* %4, align 8
  %255 = getelementptr inbounds [2 x i8*], [2 x i8*]* @result, i64 0, i64 %254
  %256 = load i8*, i8** %255, align 8
  %257 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %253, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %256)
  br label %258

258:                                              ; preds = %252, %249
  br label %259

259:                                              ; preds = %258, %230
  %260 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %261 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %260, i32 0, i32 10
  %262 = load i8, i8* %261, align 4
  %263 = trunc i8 %262 to i1
  br i1 %263, label %264, label %288

264:                                              ; preds = %259
  %265 = load i32, i32* %5, align 4
  %266 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %267 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %266, i32 0, i32 11
  %268 = load i64, i64* %267, align 8
  %269 = call i32 (i32, i64, ...) @ioctl(i32 %265, i64 1074286598, i64 %268) #4
  %270 = sext i32 %269 to i64
  store i64 %270, i64* %4, align 8
  %271 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %272 = load %struct.pci_test*, %struct.pci_test** %3, align 8
  %273 = getelementptr inbounds %struct.pci_test, %struct.pci_test* %272, i32 0, i32 11
  %274 = load i64, i64* %273, align 8
  %275 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %271, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i32 0, i32 0), i64 %274)
  %276 = load i64, i64* %4, align 8
  %277 = icmp slt i64 %276, 0
  br i1 %277, label %278, label %281

278:                                              ; preds = %264
  %279 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %280 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %279, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  br label %287

281:                                              ; preds = %264
  %282 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %283 = load i64, i64* %4, align 8
  %284 = getelementptr inbounds [2 x i8*], [2 x i8*]* @result, i64 0, i64 %283
  %285 = load i8*, i8** %284, align 8
  %286 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %282, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %285)
  br label %287

287:                                              ; preds = %281, %278
  br label %288

288:                                              ; preds = %287, %259
  %289 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %290 = call i32 @fflush(%struct._IO_FILE* %289)
  br label %291

291:                                              ; preds = %288, %15
  %292 = load i32, i32* %2, align 4
  ret i32 %292
}

declare i32 @open(i8*, i32, ...) #2

; Function Attrs: nounwind
declare i32 @ioctl(i32, i64, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
