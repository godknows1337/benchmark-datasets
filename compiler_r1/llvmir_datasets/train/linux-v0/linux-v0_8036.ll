; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8036.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/olpc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pci_raw_ops = type { i32 (i32, i32, i32, i32, i32, i32*)*, i32 (i32, i32, i32, i32, i32, i32)* }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@.str = private unnamed_addr constant [43 x i8] c"\016PCI: Using configuration type OLPC XO-1\0A\00", align 1
@pci_olpc_conf = internal constant %struct.pci_raw_ops { i32 (i32, i32, i32, i32, i32, i32*)* @pci_olpc_read, i32 (i32, i32, i32, i32, i32, i32)* @pci_olpc_write }, align 8
@raw_pci_ops = external global %struct.pci_raw_ops*, align 8
@is_lx = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [190 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/olpc.c\00", align 1
@pci_direct_conf1 = external constant %struct.pci_raw_ops, align 8
@zero_loc = internal global i32 0, align 4
@lxnb_hdr = internal constant [36 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2625570, i32 35651589, i32 100663329, i32 8452104, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2625547, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@gxnb_hdr = internal constant [36 x i32] [i32 -3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2625547, i32 35651589, i32 100663329, i32 8452104, i32 44061, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2625547, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@lxfb_hdr = internal constant [36 x i32] [i32 -16777208, i32 -16384, i32 -16384, i32 -16384, i32 -16384, i32 0, i32 0, i32 0, i32 545329186, i32 35651587, i32 50331648, i32 0, i32 -50331648, i32 -33554432, i32 -33538048, i32 -33521664, i32 -33505280, i32 0, i32 0, i32 3149835, i32 0, i32 0, i32 0, i32 270, i32 0, i32 0, i32 0, i32 0, i32 976, i32 960, i32 655360, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@gxfb_hdr = internal constant [36 x i32] [i32 -8388600, i32 -16384, i32 -16384, i32 -16384, i32 0, i32 0, i32 0, i32 0, i32 3149835, i32 35651587, i32 50331648, i32 0, i32 -50331648, i32 -33554432, i32 -33538048, i32 -33521664, i32 0, i32 0, i32 0, i32 3149835, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 976, i32 960, i32 655360, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@aes_hdr = internal constant [36 x i32] [i32 -16384, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 545394722, i32 44040198, i32 269484032, i32 8, i32 -33488896, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 545394722, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@ff_loc = internal global i32 -1, align 4
@isa_hdr = internal constant [36 x i32] [i32 -7, i32 -255, i32 -63, i32 -31, i32 -127, i32 -63, i32 0, i32 0, i32 546312226, i32 44040265, i32 100728835, i32 8396800, i32 6321, i32 4097, i32 6145, i32 6273, i32 5121, i32 6209, i32 0, i32 546312226, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 43611, i32 0, i32 0, i32 0, i32 0], align 16
@ac97_hdr = internal constant [36 x i32] [i32 -127, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 546508834, i32 44040257, i32 67174401, i32 0, i32 5249, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 546508834, i32 0, i32 0, i32 0, i32 517, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@ohci_hdr = internal constant [36 x i32] [i32 -4096, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 546574370, i32 36700166, i32 201527298, i32 0, i32 -33447936, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 546574370, i32 0, i32 64, i32 0, i32 1034, i32 -939393023, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@ehci_hdr = internal constant [36 x i32] [i32 -4096, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 546639906, i32 36700166, i32 201531394, i32 0, i32 -33443840, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 546639906, i32 0, i32 64, i32 0, i32 1034, i32 -939393023, i32 0, i32 0, i32 0, i32 16777217, i32 0, i32 0, i32 0, i32 8224, i32 0, i32 0, i32 0], align 16
@bar_probing = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [54 x i8] c"\014OLPC PCI: Config write to devfn %x reg %x value %x\0A\00", align 1
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @pci_olpc_init() #0 section ".init.text" {
  %1 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0)) #3
  store %struct.pci_raw_ops* @pci_olpc_conf, %struct.pci_raw_ops** @raw_pci_ops, align 8
  %2 = call i32 @is_geode_lx()
  store i32 %2, i32* @is_lx, align 4
  ret i32 0
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_geode_lx() #2 {
  %1 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 1), align 1
  %2 = zext i8 %1 to i32
  %3 = icmp eq i32 %2, 2
  br i1 %3, label %4, label %12

4:                                                ; preds = %0
  %5 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 0), align 8
  %6 = zext i8 %5 to i32
  %7 = icmp eq i32 %6, 5
  br i1 %7, label %8, label %12

8:                                                ; preds = %4
  %9 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 2), align 2
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 10
  br label %12

12:                                               ; preds = %8, %4, %0
  %13 = phi i1 [ false, %4 ], [ false, %0 ], [ %11, %8 ]
  %14 = zext i1 %13 to i32
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_olpc_read(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32* %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  %17 = load i32, i32* %8, align 4
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  store i32 %21, i32* %15, align 4
  %22 = load i32, i32* %15, align 4
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %34

29:                                               ; preds = %6
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str.1, i32 0, i32 0), i32 209, i32 2305, i64 12) #4, !srcloc !2
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 59) #4, !srcloc !3
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33, %6
  %35 = load i32, i32* %15, align 4
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  store i64 %40, i64* %16, align 8
  %41 = load i64, i64* %16, align 8
  %42 = load i32, i32* %9, align 4
  %43 = load i32, i32* %10, align 4
  %44 = call i32 @is_simulated(i32 %42, i32 %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %55, label %46

46:                                               ; preds = %34
  %47 = load i32 (i32, i32, i32, i32, i32, i32*)*, i32 (i32, i32, i32, i32, i32, i32*)** getelementptr inbounds (%struct.pci_raw_ops, %struct.pci_raw_ops* @pci_direct_conf1, i32 0, i32 0), align 8
  %48 = load i32, i32* %8, align 4
  %49 = load i32, i32* %9, align 4
  %50 = load i32, i32* %10, align 4
  %51 = load i32, i32* %11, align 4
  %52 = load i32, i32* %12, align 4
  %53 = load i32*, i32** %13, align 8
  %54 = call i32 %47(i32 %48, i32 %49, i32 %50, i32 %51, i32 %52, i32* %53)
  store i32 %54, i32* %7, align 4
  br label %127

55:                                               ; preds = %34
  %56 = load i32, i32* %11, align 4
  %57 = icmp sge i32 %56, 112
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  store i32* @zero_loc, i32** %14, align 8
  br label %98

59:                                               ; preds = %55
  %60 = load i32, i32* %10, align 4
  switch i32 %60, label %96 [
    i32 8, label %61
    i32 9, label %68
    i32 10, label %75
    i32 120, label %84
    i32 123, label %87
    i32 124, label %90
    i32 125, label %93
  ]

61:                                               ; preds = %59
  %62 = load i32, i32* @is_lx, align 4
  %63 = icmp ne i32 %62, 0
  %64 = zext i1 %63 to i64
  %65 = select i1 %63, i32* getelementptr inbounds ([36 x i32], [36 x i32]* @lxnb_hdr, i32 0, i32 0), i32* getelementptr inbounds ([36 x i32], [36 x i32]* @gxnb_hdr, i32 0, i32 0)
  %66 = load i32, i32* %11, align 4
  %67 = call i32* @hdr_addr(i32* %65, i32 %66)
  store i32* %67, i32** %14, align 8
  br label %97

68:                                               ; preds = %59
  %69 = load i32, i32* @is_lx, align 4
  %70 = icmp ne i32 %69, 0
  %71 = zext i1 %70 to i64
  %72 = select i1 %70, i32* getelementptr inbounds ([36 x i32], [36 x i32]* @lxfb_hdr, i32 0, i32 0), i32* getelementptr inbounds ([36 x i32], [36 x i32]* @gxfb_hdr, i32 0, i32 0)
  %73 = load i32, i32* %11, align 4
  %74 = call i32* @hdr_addr(i32* %72, i32 %73)
  store i32* %74, i32** %14, align 8
  br label %97

75:                                               ; preds = %59
  %76 = load i32, i32* @is_lx, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %81

78:                                               ; preds = %75
  %79 = load i32, i32* %11, align 4
  %80 = call i32* @hdr_addr(i32* getelementptr inbounds ([36 x i32], [36 x i32]* @aes_hdr, i32 0, i32 0), i32 %79)
  br label %82

81:                                               ; preds = %75
  br label %82

82:                                               ; preds = %81, %78
  %83 = phi i32* [ %80, %78 ], [ @ff_loc, %81 ]
  store i32* %83, i32** %14, align 8
  br label %97

84:                                               ; preds = %59
  %85 = load i32, i32* %11, align 4
  %86 = call i32* @hdr_addr(i32* getelementptr inbounds ([36 x i32], [36 x i32]* @isa_hdr, i32 0, i32 0), i32 %85)
  store i32* %86, i32** %14, align 8
  br label %97

87:                                               ; preds = %59
  %88 = load i32, i32* %11, align 4
  %89 = call i32* @hdr_addr(i32* getelementptr inbounds ([36 x i32], [36 x i32]* @ac97_hdr, i32 0, i32 0), i32 %88)
  store i32* %89, i32** %14, align 8
  br label %97

90:                                               ; preds = %59
  %91 = load i32, i32* %11, align 4
  %92 = call i32* @hdr_addr(i32* getelementptr inbounds ([36 x i32], [36 x i32]* @ohci_hdr, i32 0, i32 0), i32 %91)
  store i32* %92, i32** %14, align 8
  br label %97

93:                                               ; preds = %59
  %94 = load i32, i32* %11, align 4
  %95 = call i32* @hdr_addr(i32* getelementptr inbounds ([36 x i32], [36 x i32]* @ehci_hdr, i32 0, i32 0), i32 %94)
  store i32* %95, i32** %14, align 8
  br label %97

96:                                               ; preds = %59
  store i32* @ff_loc, i32** %14, align 8
  br label %97

97:                                               ; preds = %96, %93, %90, %87, %84, %82, %68, %61
  br label %98

98:                                               ; preds = %97, %58
  %99 = load i32, i32* %12, align 4
  switch i32 %99, label %116 [
    i32 1, label %100
    i32 2, label %106
    i32 4, label %112
  ]

100:                                              ; preds = %98
  %101 = load i32*, i32** %14, align 8
  %102 = bitcast i32* %101 to i8*
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = load i32*, i32** %13, align 8
  store i32 %104, i32* %105, align 4
  br label %126

106:                                              ; preds = %98
  %107 = load i32*, i32** %14, align 8
  %108 = bitcast i32* %107 to i16*
  %109 = load i16, i16* %108, align 2
  %110 = zext i16 %109 to i32
  %111 = load i32*, i32** %13, align 8
  store i32 %110, i32* %111, align 4
  br label %126

112:                                              ; preds = %98
  %113 = load i32*, i32** %14, align 8
  %114 = load i32, i32* %113, align 4
  %115 = load i32*, i32** %13, align 8
  store i32 %114, i32* %115, align 4
  br label %126

116:                                              ; preds = %98
  br label %117

117:                                              ; preds = %116
  br label %118

118:                                              ; preds = %117
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str.1, i32 0, i32 0), i32 260, i32 0, i64 12) #4, !srcloc !4
  br label %119

119:                                              ; preds = %118
  br label %120

120:                                              ; preds = %119
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 60) #4, !srcloc !5
  br label %121

121:                                              ; preds = %122, %120
  br label %122

122:                                              ; preds = %121
  br i1 true, label %121, label %123

123:                                              ; preds = %122
  br label %124

124:                                              ; preds = %123
  br label %125

125:                                              ; preds = %124
  br label %126

126:                                              ; preds = %125, %112, %106, %100
  store i32 0, i32* %7, align 4
  br label %127

127:                                              ; preds = %126, %46
  %128 = load i32, i32* %7, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_olpc_write(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %14, align 4
  %21 = load i32, i32* %14, align 4
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %6
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str.1, i32 0, i32 0), i32 269, i32 2305, i64 12) #4, !srcloc !6
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 61) #4, !srcloc !7
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %6
  %34 = load i32, i32* %14, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %15, align 8
  %40 = load i64, i64* %15, align 8
  %41 = load i32, i32* %9, align 4
  %42 = load i32, i32* %10, align 4
  %43 = call i32 @is_simulated(i32 %41, i32 %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %54, label %45

45:                                               ; preds = %33
  %46 = load i32 (i32, i32, i32, i32, i32, i32)*, i32 (i32, i32, i32, i32, i32, i32)** getelementptr inbounds (%struct.pci_raw_ops, %struct.pci_raw_ops* @pci_direct_conf1, i32 0, i32 1), align 8
  %47 = load i32, i32* %8, align 4
  %48 = load i32, i32* %9, align 4
  %49 = load i32, i32* %10, align 4
  %50 = load i32, i32* %11, align 4
  %51 = load i32, i32* %12, align 4
  %52 = load i32, i32* %13, align 4
  %53 = call i32 %46(i32 %47, i32 %48, i32 %49, i32 %50, i32 %51, i32 %52)
  store i32 %53, i32* %7, align 4
  br label %87

54:                                               ; preds = %33
  %55 = load i32, i32* %11, align 4
  %56 = icmp sge i32 %55, 16
  br i1 %56, label %57, label %65

57:                                               ; preds = %54
  %58 = load i32, i32* %11, align 4
  %59 = icmp slt i32 %58, 44
  br i1 %59, label %60, label %65

60:                                               ; preds = %57
  %61 = load i32, i32* %13, align 4
  %62 = icmp eq i32 %61, -1
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  store i32 1, i32* @bar_probing, align 4
  br label %64

64:                                               ; preds = %63, %60
  br label %86

65:                                               ; preds = %57, %54
  %66 = load i32, i32* %11, align 4
  %67 = icmp ne i32 %66, 48
  br i1 %67, label %68, label %85

68:                                               ; preds = %65
  %69 = load i32, i32* %11, align 4
  %70 = icmp ne i32 %69, 4
  br i1 %70, label %71, label %85

71:                                               ; preds = %68
  %72 = load i32, i32* %11, align 4
  %73 = icmp ne i32 %72, 13
  br i1 %73, label %74, label %85

74:                                               ; preds = %71
  %75 = load i32, i32* %11, align 4
  %76 = icmp ne i32 %75, 12
  br i1 %76, label %77, label %85

77:                                               ; preds = %74
  %78 = load i32, i32* %11, align 4
  %79 = icmp ne i32 %78, 68
  br i1 %79, label %80, label %85

80:                                               ; preds = %77
  %81 = load i32, i32* %10, align 4
  %82 = load i32, i32* %11, align 4
  %83 = load i32, i32* %13, align 4
  %84 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.2, i32 0, i32 0), i32 %81, i32 %82, i32 %83) #3
  br label %85

85:                                               ; preds = %80, %77, %74, %71, %68, %65
  br label %86

86:                                               ; preds = %85, %64
  store i32 0, i32* %7, align 4
  br label %87

87:                                               ; preds = %86, %45
  %88 = load i32, i32* %7, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_simulated(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %19, label %7

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = lshr i32 %8, 3
  %10 = and i32 %9, 31
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %17, label %12

12:                                               ; preds = %7
  %13 = load i32, i32* %4, align 4
  %14 = lshr i32 %13, 3
  %15 = and i32 %14, 31
  %16 = icmp eq i32 %15, 15
  br label %17

17:                                               ; preds = %12, %7
  %18 = phi i1 [ true, %7 ], [ %16, %12 ]
  br label %19

19:                                               ; preds = %17, %2
  %20 = phi i1 [ false, %2 ], [ %18, %17 ]
  %21 = zext i1 %20 to i32
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32* @hdr_addr(i32* %0, i32 %1) #2 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32*, i32** %3, align 8
  %7 = ptrtoint i32* %6 to i32
  %8 = load i32, i32* %4, align 4
  %9 = add i32 %7, %8
  %10 = load i32, i32* @bar_probing, align 4
  %11 = icmp ne i32 %10, 0
  %12 = zext i1 %11 to i64
  %13 = select i1 %11, i32 -16, i32 32
  %14 = add i32 %9, %13
  store i32 %14, i32* %5, align 4
  store i32 0, i32* @bar_probing, align 4
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = inttoptr i64 %16 to i32*
  ret i32* %17
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142618895, i32 -2142618865, i32 -2142618819, i32 -2142618761, i32 -2142618707, i32 -2142618653, i32 -2142618598, i32 -2142618567}
!3 = !{i32 -2142618000, i32 -2142617993, i32 -2142617941, i32 -2142617910, i32 -2142617880}
!4 = !{i32 -2142617689, i32 -2142617659, i32 -2142617613, i32 -2142617555, i32 -2142617501, i32 -2142617447, i32 -2142617392, i32 -2142617361}
!5 = !{i32 -2142616771, i32 -2142616764, i32 -2142616712, i32 -2142616681, i32 -2142616651}
!6 = !{i32 -2142616196, i32 -2142616166, i32 -2142616120, i32 -2142616062, i32 -2142616008, i32 -2142615954, i32 -2142615899, i32 -2142615868}
!7 = !{i32 -2142615301, i32 -2142615294, i32 -2142615242, i32 -2142615211, i32 -2142615181}
