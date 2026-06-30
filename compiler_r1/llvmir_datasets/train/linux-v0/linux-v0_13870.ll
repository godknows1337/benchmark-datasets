; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13870.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/phy/swphy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+swphy_validate_state\22, \22a\22\09"
module asm "\09.weak\09__crc_swphy_validate_state\09\09\09\09"
module asm "\09.long\09__crc_swphy_validate_state\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+swphy_validate_state\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_swphy_validate_state:\09\09\09\09"
module asm "\09.long\09swphy_validate_state- .\09\09\09\09"
module asm "\09.long\09__kstrtab_swphy_validate_state- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+swphy_read_reg\22, \22a\22\09"
module asm "\09.weak\09__crc_swphy_read_reg\09\09\09\09"
module asm "\09.long\09__crc_swphy_read_reg\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+swphy_read_reg\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_swphy_read_reg:\09\09\09\09"
module asm "\09.long\09swphy_read_reg- .\09\09\09\09"
module asm "\09.long\09__kstrtab_swphy_read_reg- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.swmii_regs = type { i16, i16, i16, i16 }
%struct.fixed_phy_status = type { i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [24 x i8] c"\014swphy: unknown speed\0A\00", align 1
@__kstrtab_swphy_validate_state = internal constant [21 x i8] c"swphy_validate_state\00", section "__ksymtab_strings", align 1
@__addressable_swphy_validate_state112 = internal global i8* bitcast (i32 (%struct.fixed_phy_status*)* @swphy_validate_state to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/phy/swphy.c\00", align 1
@speed = internal constant [3 x %struct.swmii_regs] [%struct.swmii_regs { i16 256, i16 0, i16 96, i16 0 }, %struct.swmii_regs { i16 8448, i16 24576, i16 384, i16 0 }, %struct.swmii_regs { i16 320, i16 256, i16 0, i16 3072 }], align 16
@duplex = internal constant [2 x %struct.swmii_regs] [%struct.swmii_regs { i16 -257, i16 8448, i16 160, i16 1024 }, %struct.swmii_regs { i16 -1, i16 16640, i16 320, i16 2048 }], align 16
@__kstrtab_swphy_read_reg = internal constant [15 x i8] c"swphy_read_reg\00", section "__ksymtab_strings", align 1
@__addressable_swphy_read_reg179 = internal global i8* bitcast (i32 (i32, %struct.fixed_phy_status*)* @swphy_read_reg to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_swphy_validate_state, i32 0, i32 0), i8* bitcast (i8** @__addressable_swphy_validate_state112 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_swphy_read_reg, i32 0, i32 0), i8* bitcast (i8** @__addressable_swphy_read_reg179 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @swphy_validate_state(%struct.fixed_phy_status* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fixed_phy_status*, align 8
  %4 = alloca i32, align 4
  store %struct.fixed_phy_status* %0, %struct.fixed_phy_status** %3, align 8
  %5 = load %struct.fixed_phy_status*, %struct.fixed_phy_status** %3, align 8
  %6 = getelementptr inbounds %struct.fixed_phy_status, %struct.fixed_phy_status* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %19

9:                                                ; preds = %1
  %10 = load %struct.fixed_phy_status*, %struct.fixed_phy_status** %3, align 8
  %11 = getelementptr inbounds %struct.fixed_phy_status, %struct.fixed_phy_status* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = call i32 @swphy_decode_speed(i32 %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %9
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0)) #2
  store i32 -22, i32* %2, align 4
  br label %20

18:                                               ; preds = %9
  br label %19

19:                                               ; preds = %18, %1
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %19, %16
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @swphy_decode_speed(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %8 [
    i32 1000, label %5
    i32 100, label %6
    i32 10, label %7
  ]

5:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %9

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %9

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %9

8:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %9

9:                                                ; preds = %8, %7, %6, %5
  %10 = load i32, i32* %2, align 4
  ret i32 %10
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @swphy_read_reg(i32 %0, %struct.fixed_phy_status* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.fixed_phy_status*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.fixed_phy_status* %1, %struct.fixed_phy_status** %5, align 8
  store i16 8, i16* %8, align 2
  store i16 0, i16* %9, align 2
  store i16 0, i16* %10, align 2
  store i16 0, i16* %11, align 2
  %14 = load i32, i32* %4, align 4
  %15 = icmp sgt i32 %14, 29
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %170

17:                                               ; preds = %2
  %18 = load %struct.fixed_phy_status*, %struct.fixed_phy_status** %5, align 8
  %19 = getelementptr inbounds %struct.fixed_phy_status, %struct.fixed_phy_status* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = call i32 @swphy_decode_speed(i32 %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  store i32 %26, i32* %12, align 4
  %27 = load i32, i32* %12, align 4
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %17
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i32 133, i32 2305, i64 12) #3, !srcloc !2
  br label %37

37:                                               ; preds = %36
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 75) #3, !srcloc !3
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38, %17
  %40 = load i32, i32* %12, align 4
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  store i64 %45, i64* %13, align 8
  %46 = load i64, i64* %13, align 8
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %39
  store i32 0, i32* %3, align 4
  br label %170

49:                                               ; preds = %39
  %50 = load %struct.fixed_phy_status*, %struct.fixed_phy_status** %5, align 8
  %51 = getelementptr inbounds %struct.fixed_phy_status, %struct.fixed_phy_status* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 4
  %53 = icmp ne i32 %52, 0
  %54 = zext i1 %53 to i64
  %55 = select i1 %53, i32 1, i32 0
  store i32 %55, i32* %7, align 4
  %56 = load i32, i32* %6, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [3 x %struct.swmii_regs], [3 x %struct.swmii_regs]* @speed, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.swmii_regs, %struct.swmii_regs* %58, i32 0, i32 1
  %60 = load i16, i16* %59, align 2
  %61 = zext i16 %60 to i32
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [2 x %struct.swmii_regs], [2 x %struct.swmii_regs]* @duplex, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.swmii_regs, %struct.swmii_regs* %64, i32 0, i32 1
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = and i32 %61, %67
  %69 = load i16, i16* %8, align 2
  %70 = zext i16 %69 to i32
  %71 = or i32 %70, %68
  %72 = trunc i32 %71 to i16
  store i16 %72, i16* %8, align 2
  %73 = load %struct.fixed_phy_status*, %struct.fixed_phy_status** %5, align 8
  %74 = getelementptr inbounds %struct.fixed_phy_status, %struct.fixed_phy_status* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %153

77:                                               ; preds = %49
  %78 = load i16, i16* %8, align 2
  %79 = zext i16 %78 to i32
  %80 = or i32 %79, 36
  %81 = trunc i32 %80 to i16
  store i16 %81, i16* %8, align 2
  %82 = load i32, i32* %6, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [3 x %struct.swmii_regs], [3 x %struct.swmii_regs]* @speed, i64 0, i64 %83
  %85 = getelementptr inbounds %struct.swmii_regs, %struct.swmii_regs* %84, i32 0, i32 0
  %86 = load i16, i16* %85, align 8
  %87 = zext i16 %86 to i32
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [2 x %struct.swmii_regs], [2 x %struct.swmii_regs]* @duplex, i64 0, i64 %89
  %91 = getelementptr inbounds %struct.swmii_regs, %struct.swmii_regs* %90, i32 0, i32 0
  %92 = load i16, i16* %91, align 8
  %93 = zext i16 %92 to i32
  %94 = and i32 %87, %93
  %95 = load i16, i16* %9, align 2
  %96 = zext i16 %95 to i32
  %97 = or i32 %96, %94
  %98 = trunc i32 %97 to i16
  store i16 %98, i16* %9, align 2
  %99 = load i32, i32* %6, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [3 x %struct.swmii_regs], [3 x %struct.swmii_regs]* @speed, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.swmii_regs, %struct.swmii_regs* %101, i32 0, i32 2
  %103 = load i16, i16* %102, align 4
  %104 = zext i16 %103 to i32
  %105 = load i32, i32* %7, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [2 x %struct.swmii_regs], [2 x %struct.swmii_regs]* @duplex, i64 0, i64 %106
  %108 = getelementptr inbounds %struct.swmii_regs, %struct.swmii_regs* %107, i32 0, i32 2
  %109 = load i16, i16* %108, align 4
  %110 = zext i16 %109 to i32
  %111 = and i32 %104, %110
  %112 = load i16, i16* %11, align 2
  %113 = zext i16 %112 to i32
  %114 = or i32 %113, %111
  %115 = trunc i32 %114 to i16
  store i16 %115, i16* %11, align 2
  %116 = load i32, i32* %6, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [3 x %struct.swmii_regs], [3 x %struct.swmii_regs]* @speed, i64 0, i64 %117
  %119 = getelementptr inbounds %struct.swmii_regs, %struct.swmii_regs* %118, i32 0, i32 3
  %120 = load i16, i16* %119, align 2
  %121 = zext i16 %120 to i32
  %122 = load i32, i32* %7, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [2 x %struct.swmii_regs], [2 x %struct.swmii_regs]* @duplex, i64 0, i64 %123
  %125 = getelementptr inbounds %struct.swmii_regs, %struct.swmii_regs* %124, i32 0, i32 3
  %126 = load i16, i16* %125, align 2
  %127 = zext i16 %126 to i32
  %128 = and i32 %121, %127
  %129 = load i16, i16* %10, align 2
  %130 = zext i16 %129 to i32
  %131 = or i32 %130, %128
  %132 = trunc i32 %131 to i16
  store i16 %132, i16* %10, align 2
  %133 = load %struct.fixed_phy_status*, %struct.fixed_phy_status** %5, align 8
  %134 = getelementptr inbounds %struct.fixed_phy_status, %struct.fixed_phy_status* %133, i32 0, i32 3
  %135 = load i32, i32* %134, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %142

137:                                              ; preds = %77
  %138 = load i16, i16* %11, align 2
  %139 = zext i16 %138 to i32
  %140 = or i32 %139, 1024
  %141 = trunc i32 %140 to i16
  store i16 %141, i16* %11, align 2
  br label %142

142:                                              ; preds = %137, %77
  %143 = load %struct.fixed_phy_status*, %struct.fixed_phy_status** %5, align 8
  %144 = getelementptr inbounds %struct.fixed_phy_status, %struct.fixed_phy_status* %143, i32 0, i32 4
  %145 = load i32, i32* %144, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %152

147:                                              ; preds = %142
  %148 = load i16, i16* %11, align 2
  %149 = zext i16 %148 to i32
  %150 = or i32 %149, 2048
  %151 = trunc i32 %150 to i16
  store i16 %151, i16* %11, align 2
  br label %152

152:                                              ; preds = %147, %142
  br label %153

153:                                              ; preds = %152, %49
  %154 = load i32, i32* %4, align 4
  switch i32 %154, label %169 [
    i32 0, label %155
    i32 1, label %158
    i32 2, label %161
    i32 3, label %161
    i32 5, label %162
    i32 10, label %165
    i32 13, label %168
    i32 14, label %168
  ]

155:                                              ; preds = %153
  %156 = load i16, i16* %9, align 2
  %157 = zext i16 %156 to i32
  store i32 %157, i32* %3, align 4
  br label %170

158:                                              ; preds = %153
  %159 = load i16, i16* %8, align 2
  %160 = zext i16 %159 to i32
  store i32 %160, i32* %3, align 4
  br label %170

161:                                              ; preds = %153, %153
  store i32 0, i32* %3, align 4
  br label %170

162:                                              ; preds = %153
  %163 = load i16, i16* %11, align 2
  %164 = zext i16 %163 to i32
  store i32 %164, i32* %3, align 4
  br label %170

165:                                              ; preds = %153
  %166 = load i16, i16* %10, align 2
  %167 = zext i16 %166 to i32
  store i32 %167, i32* %3, align 4
  br label %170

168:                                              ; preds = %153, %153
  store i32 -1, i32* %3, align 4
  br label %170

169:                                              ; preds = %153
  store i32 65535, i32* %3, align 4
  br label %170

170:                                              ; preds = %169, %168, %165, %162, %161, %158, %155, %48, %16
  %171 = load i32, i32* %3, align 4
  ret i32 %171
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142117037, i32 -2142117007, i32 -2142116961, i32 -2142116903, i32 -2142116849, i32 -2142116795, i32 -2142116740, i32 -2142116709}
!3 = !{i32 -2142116138, i32 -2142116131, i32 -2142116079, i32 -2142116048, i32 -2142116018}
