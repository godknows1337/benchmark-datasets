; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4134.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-clps711x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_div_table = type { i32, i32 }
%struct.clps711x_clk = type { %struct.spinlock, %struct.clk_hw_onecell_data }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.device = type opaque

@.str = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-clps711x.c\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"clps711x-timer.0\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"clps711x-timer.1\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"clps711x-pwm\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"clps711x-uart.0\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"clps711x-uart.1\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"dummy\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"bus\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"pll\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"timer_ref\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"timer1\00", align 1
@timer_div_table = internal constant [2 x %struct.clk_div_table] [%struct.clk_div_table { i32 0, i32 256 }, %struct.clk_div_table { i32 1, i32 1 }], align 16
@.str.12 = private unnamed_addr constant [7 x i8] c"timer2\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"pwm\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"spi_ref\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"spi\00", align 1
@spi_div_table = internal constant [4 x %struct.clk_div_table] [%struct.clk_div_table { i32 0, i32 32 }, %struct.clk_div_table { i32 1, i32 8 }, %struct.clk_div_table { i32 2, i32 2 }, %struct.clk_div_table { i32 3, i32 1 }], align 16
@.str.16 = private unnamed_addr constant [5 x i8] c"uart\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"tick\00", align 1
@.str.18 = private unnamed_addr constant [36 x i8] c"\013clk %i: register failed with %ld\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @clps711x_clk_init(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.clps711x_clk*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call %struct.clps711x_clk* @_clps711x_clk_init(i8* %4, i32 73728000) #7
  store %struct.clps711x_clk* %5, %struct.clps711x_clk** %3, align 8
  br label %6

6:                                                ; preds = %1
  %7 = load %struct.clps711x_clk*, %struct.clps711x_clk** %3, align 8
  %8 = bitcast %struct.clps711x_clk* %7 to i8*
  %9 = call zeroext i1 @IS_ERR(i8* %8)
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %25

15:                                               ; preds = %6
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str, i32 0, i32 0), i32 154, i32 0, i64 12) #8, !srcloc !2
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #8, !srcloc !3
  br label %20

20:                                               ; preds = %21, %19
  br label %21

21:                                               ; preds = %20
  br i1 true, label %20, label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24, %6
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.clps711x_clk*, %struct.clps711x_clk** %3, align 8
  %28 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %27, i32 0, i32 1
  %29 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %28, i32 0, i32 1
  %30 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %29, i64 0, i64 5
  %31 = load %struct.clk_hw*, %struct.clk_hw** %30, align 8
  %32 = call i32 @clk_hw_register_clkdev(%struct.clk_hw* %31, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  %33 = load %struct.clps711x_clk*, %struct.clps711x_clk** %3, align 8
  %34 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %33, i32 0, i32 1
  %35 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %34, i32 0, i32 1
  %36 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %35, i64 0, i64 6
  %37 = load %struct.clk_hw*, %struct.clk_hw** %36, align 8
  %38 = call i32 @clk_hw_register_clkdev(%struct.clk_hw* %37, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  %39 = load %struct.clps711x_clk*, %struct.clps711x_clk** %3, align 8
  %40 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %40, i32 0, i32 1
  %42 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %41, i64 0, i64 7
  %43 = load %struct.clk_hw*, %struct.clk_hw** %42, align 8
  %44 = call i32 @clk_hw_register_clkdev(%struct.clk_hw* %43, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  %45 = load %struct.clps711x_clk*, %struct.clps711x_clk** %3, align 8
  %46 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %46, i32 0, i32 1
  %48 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %47, i64 0, i64 10
  %49 = load %struct.clk_hw*, %struct.clk_hw** %48, align 8
  %50 = call i32 @clk_hw_register_clkdev(%struct.clk_hw* %49, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  %51 = load %struct.clps711x_clk*, %struct.clps711x_clk** %3, align 8
  %52 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %51, i32 0, i32 1
  %53 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %52, i32 0, i32 1
  %54 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %53, i64 0, i64 10
  %55 = load %struct.clk_hw*, %struct.clk_hw** %54, align 8
  %56 = call i32 @clk_hw_register_clkdev(%struct.clk_hw* %55, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0))
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.clps711x_clk* @_clps711x_clk_init(i8* %0, i32 %1) #0 section ".init.text" {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.clps711x_clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.clps711x_clk*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.raw_spinlock, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  %38 = load i8*, i8** %5, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %43, label %40

40:                                               ; preds = %2
  %41 = call i8* @ERR_PTR(i64 -12)
  %42 = bitcast i8* %41 to %struct.clps711x_clk*
  store %struct.clps711x_clk* %42, %struct.clps711x_clk** %4, align 8
  br label %371

43:                                               ; preds = %2
  %44 = call i64 @__ab_c_size(i64 12, i64 8, i64 16)
  %45 = call i8* @kzalloc(i64 %44, i32 6291648)
  %46 = bitcast i8* %45 to %struct.clps711x_clk*
  store %struct.clps711x_clk* %46, %struct.clps711x_clk** %14, align 8
  %47 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %48 = icmp ne %struct.clps711x_clk* %47, null
  br i1 %48, label %52, label %49

49:                                               ; preds = %43
  %50 = call i8* @ERR_PTR(i64 -12)
  %51 = bitcast i8* %50 to %struct.clps711x_clk*
  store %struct.clps711x_clk* %51, %struct.clps711x_clk** %4, align 8
  br label %371

52:                                               ; preds = %43
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %55 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %54, i32 0, i32 0
  store %struct.spinlock* %55, %struct.spinlock** %3, align 8
  %56 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %57 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %56, i32 0, i32 0
  %58 = bitcast %union.anon* %57 to %struct.raw_spinlock*
  br label %59

59:                                               ; preds = %53
  %60 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %61 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %61, i32 0, i32 0
  %63 = bitcast %union.anon* %62 to %struct.raw_spinlock*
  %64 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %16, i32 0, i32 0
  %65 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon.0* %65 to %struct.atomic_t*
  %67 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %66, i32 0, i32 0
  store i32 0, i32* %67, align 4
  %68 = bitcast %struct.raw_spinlock* %63 to i8*
  %69 = bitcast %struct.raw_spinlock* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %68, i8* align 4 %69, i64 4, i1 false)
  br label %70

70:                                               ; preds = %59
  br label %71

71:                                               ; preds = %70
  %72 = load i8*, i8** %5, align 8
  %73 = getelementptr i8, i8* %72, i64 42408
  %74 = call i32 @readl(i8* %73)
  %75 = lshr i32 %74, 24
  store i32 %75, i32* %7, align 4
  %76 = load i32, i32* %7, align 4
  %77 = icmp uge i32 %76, 10
  br i1 %77, label %78, label %81

78:                                               ; preds = %71
  %79 = load i32, i32* %7, align 4
  %80 = icmp ule i32 %79, 50
  br i1 %80, label %84, label %81

81:                                               ; preds = %78, %71
  %82 = load i32, i32* %6, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %90, label %84

84:                                               ; preds = %81, %78
  %85 = load i32, i32* %7, align 4
  %86 = mul i32 3686400, %85
  %87 = add i32 %86, 2
  %88 = sub i32 %87, 1
  %89 = udiv i32 %88, 2
  store i32 %89, i32* %9, align 4
  br label %92

90:                                               ; preds = %81
  %91 = load i32, i32* %6, align 4
  store i32 %91, i32* %9, align 4
  br label %92

92:                                               ; preds = %90, %84
  %93 = load i8*, i8** %5, align 8
  %94 = getelementptr i8, i8* %93, i64 4416
  %95 = call i32 @readl(i8* %94)
  store i32 %95, i32* %7, align 4
  %96 = load i32, i32* %7, align 4
  %97 = and i32 %96, 64
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %148

99:                                               ; preds = %92
  store i32 13000000, i32* %8, align 4
  store i32 13000000, i32* %10, align 4
  store i32 13000000, i32* %17, align 4
  store i32 96, i32* %18, align 4
  %100 = load i32, i32* %17, align 4
  %101 = icmp sgt i32 %100, 0
  %102 = zext i1 %101 to i32
  %103 = load i32, i32* %18, align 4
  %104 = icmp sgt i32 %103, 0
  %105 = zext i1 %104 to i32
  %106 = icmp eq i32 %102, %105
  br i1 %106, label %107, label %114

107:                                              ; preds = %99
  %108 = load i32, i32* %17, align 4
  %109 = load i32, i32* %18, align 4
  %110 = sdiv i32 %109, 2
  %111 = add nsw i32 %108, %110
  %112 = load i32, i32* %18, align 4
  %113 = sdiv i32 %111, %112
  br label %121

114:                                              ; preds = %99
  %115 = load i32, i32* %17, align 4
  %116 = load i32, i32* %18, align 4
  %117 = sdiv i32 %116, 2
  %118 = sub nsw i32 %115, %117
  %119 = load i32, i32* %18, align 4
  %120 = sdiv i32 %118, %119
  br label %121

121:                                              ; preds = %114, %107
  %122 = phi i32 [ %113, %107 ], [ %120, %114 ]
  store i32 %122, i32* %19, align 4
  %123 = load i32, i32* %19, align 4
  store i32 %123, i32* %13, align 4
  store i32 0, i32* %9, align 4
  store i32 13000000, i32* %20, align 4
  store i32 128, i32* %21, align 4
  %124 = load i32, i32* %20, align 4
  %125 = icmp sgt i32 %124, 0
  %126 = zext i1 %125 to i32
  %127 = load i32, i32* %21, align 4
  %128 = icmp sgt i32 %127, 0
  %129 = zext i1 %128 to i32
  %130 = icmp eq i32 %126, %129
  br i1 %130, label %131, label %138

131:                                              ; preds = %121
  %132 = load i32, i32* %20, align 4
  %133 = load i32, i32* %21, align 4
  %134 = sdiv i32 %133, 2
  %135 = add nsw i32 %132, %134
  %136 = load i32, i32* %21, align 4
  %137 = sdiv i32 %135, %136
  br label %145

138:                                              ; preds = %121
  %139 = load i32, i32* %20, align 4
  %140 = load i32, i32* %21, align 4
  %141 = sdiv i32 %140, 2
  %142 = sub nsw i32 %139, %141
  %143 = load i32, i32* %21, align 4
  %144 = sdiv i32 %142, %143
  br label %145

145:                                              ; preds = %138, %131
  %146 = phi i32 [ %137, %131 ], [ %144, %138 ]
  store i32 %146, i32* %22, align 4
  %147 = load i32, i32* %22, align 4
  store i32 %147, i32* %12, align 4
  br label %175

148:                                              ; preds = %92
  %149 = load i32, i32* %9, align 4
  store i32 %149, i32* %8, align 4
  %150 = load i32, i32* %8, align 4
  %151 = icmp ugt i32 %150, 36864000
  br i1 %151, label %152, label %157

152:                                              ; preds = %148
  %153 = load i32, i32* %8, align 4
  %154 = add i32 %153, 2
  %155 = sub i32 %154, 1
  %156 = udiv i32 %155, 2
  store i32 %156, i32* %10, align 4
  br label %158

157:                                              ; preds = %148
  store i32 18432000, i32* %10, align 4
  br label %158

158:                                              ; preds = %157, %152
  %159 = load i32, i32* %8, align 4
  store i32 %159, i32* %23, align 4
  store i32 576, i32* %24, align 4
  %160 = load i32, i32* %23, align 4
  %161 = load i32, i32* %24, align 4
  %162 = sdiv i32 %161, 2
  %163 = add i32 %160, %162
  %164 = load i32, i32* %24, align 4
  %165 = udiv i32 %163, %164
  store i32 %165, i32* %25, align 4
  %166 = load i32, i32* %25, align 4
  store i32 %166, i32* %13, align 4
  %167 = load i32, i32* %8, align 4
  store i32 %167, i32* %26, align 4
  store i32 768, i32* %27, align 4
  %168 = load i32, i32* %26, align 4
  %169 = load i32, i32* %27, align 4
  %170 = sdiv i32 %169, 2
  %171 = add i32 %168, %170
  %172 = load i32, i32* %27, align 4
  %173 = udiv i32 %171, %172
  store i32 %173, i32* %28, align 4
  %174 = load i32, i32* %28, align 4
  store i32 %174, i32* %12, align 4
  br label %175

175:                                              ; preds = %158, %145
  %176 = load i32, i32* %7, align 4
  %177 = and i32 %176, 64
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %236

179:                                              ; preds = %175
  %180 = load i8*, i8** %5, align 8
  %181 = getelementptr i8, i8* %180, i64 4352
  %182 = call i32 @readl(i8* %181)
  %183 = and i32 %182, 4096
  %184 = icmp ne i32 %183, 0
  br i1 %184, label %185, label %210

185:                                              ; preds = %179
  store i32 13000000, i32* %29, align 4
  store i32 26, i32* %30, align 4
  %186 = load i32, i32* %29, align 4
  %187 = icmp sgt i32 %186, 0
  %188 = zext i1 %187 to i32
  %189 = load i32, i32* %30, align 4
  %190 = icmp sgt i32 %189, 0
  %191 = zext i1 %190 to i32
  %192 = icmp eq i32 %188, %191
  br i1 %192, label %193, label %200

193:                                              ; preds = %185
  %194 = load i32, i32* %29, align 4
  %195 = load i32, i32* %30, align 4
  %196 = sdiv i32 %195, 2
  %197 = add nsw i32 %194, %196
  %198 = load i32, i32* %30, align 4
  %199 = sdiv i32 %197, %198
  br label %207

200:                                              ; preds = %185
  %201 = load i32, i32* %29, align 4
  %202 = load i32, i32* %30, align 4
  %203 = sdiv i32 %202, 2
  %204 = sub nsw i32 %201, %203
  %205 = load i32, i32* %30, align 4
  %206 = sdiv i32 %204, %205
  br label %207

207:                                              ; preds = %200, %193
  %208 = phi i32 [ %199, %193 ], [ %206, %200 ]
  store i32 %208, i32* %31, align 4
  %209 = load i32, i32* %31, align 4
  store i32 %209, i32* %11, align 4
  br label %235

210:                                              ; preds = %179
  store i32 13000000, i32* %32, align 4
  store i32 24, i32* %33, align 4
  %211 = load i32, i32* %32, align 4
  %212 = icmp sgt i32 %211, 0
  %213 = zext i1 %212 to i32
  %214 = load i32, i32* %33, align 4
  %215 = icmp sgt i32 %214, 0
  %216 = zext i1 %215 to i32
  %217 = icmp eq i32 %213, %216
  br i1 %217, label %218, label %225

218:                                              ; preds = %210
  %219 = load i32, i32* %32, align 4
  %220 = load i32, i32* %33, align 4
  %221 = sdiv i32 %220, 2
  %222 = add nsw i32 %219, %221
  %223 = load i32, i32* %33, align 4
  %224 = sdiv i32 %222, %223
  br label %232

225:                                              ; preds = %210
  %226 = load i32, i32* %32, align 4
  %227 = load i32, i32* %33, align 4
  %228 = sdiv i32 %227, 2
  %229 = sub nsw i32 %226, %228
  %230 = load i32, i32* %33, align 4
  %231 = sdiv i32 %229, %230
  br label %232

232:                                              ; preds = %225, %218
  %233 = phi i32 [ %224, %218 ], [ %231, %225 ]
  store i32 %233, i32* %34, align 4
  %234 = load i32, i32* %34, align 4
  store i32 %234, i32* %11, align 4
  br label %235

235:                                              ; preds = %232, %207
  br label %245

236:                                              ; preds = %175
  %237 = load i32, i32* %8, align 4
  store i32 %237, i32* %35, align 4
  store i32 144, i32* %36, align 4
  %238 = load i32, i32* %35, align 4
  %239 = load i32, i32* %36, align 4
  %240 = sdiv i32 %239, 2
  %241 = add i32 %238, %240
  %242 = load i32, i32* %36, align 4
  %243 = udiv i32 %241, %242
  store i32 %243, i32* %37, align 4
  %244 = load i32, i32* %37, align 4
  store i32 %244, i32* %11, align 4
  br label %245

245:                                              ; preds = %236, %235
  %246 = load i8*, i8** %5, align 8
  %247 = getelementptr i8, i8* %246, i64 256
  %248 = call i32 @readl(i8* %247)
  store i32 %248, i32* %7, align 4
  %249 = load i32, i32* %7, align 4
  %250 = and i32 %249, -49
  store i32 %250, i32* %7, align 4
  %251 = load i32, i32* %7, align 4
  %252 = or i32 %251, 192
  store i32 %252, i32* %7, align 4
  %253 = load i32, i32* %7, align 4
  %254 = load i8*, i8** %5, align 8
  %255 = getelementptr i8, i8* %254, i64 256
  call void @writel(i32 %253, i8* %255)
  %256 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* null, i64 0, i64 0)
  %257 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %258 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %257, i32 0, i32 1
  %259 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %258, i32 0, i32 1
  %260 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %259, i64 0, i64 0
  store %struct.clk_hw* %256, %struct.clk_hw** %260, align 8
  %261 = load i32, i32* %8, align 4
  %262 = zext i32 %261 to i64
  %263 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* null, i64 0, i64 %262)
  %264 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %265 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %264, i32 0, i32 1
  %266 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %265, i32 0, i32 1
  %267 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %266, i64 0, i64 1
  store %struct.clk_hw* %263, %struct.clk_hw** %267, align 8
  %268 = load i32, i32* %10, align 4
  %269 = zext i32 %268 to i64
  %270 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* null, i64 0, i64 %269)
  %271 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %272 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %271, i32 0, i32 1
  %273 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %272, i32 0, i32 1
  %274 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %273, i64 0, i64 2
  store %struct.clk_hw* %270, %struct.clk_hw** %274, align 8
  %275 = load i32, i32* %9, align 4
  %276 = zext i32 %275 to i64
  %277 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* null, i64 0, i64 %276)
  %278 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %279 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %278, i32 0, i32 1
  %280 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %279, i32 0, i32 1
  %281 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %280, i64 0, i64 3
  store %struct.clk_hw* %277, %struct.clk_hw** %281, align 8
  %282 = load i32, i32* %11, align 4
  %283 = zext i32 %282 to i64
  %284 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* null, i64 0, i64 %283)
  %285 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %286 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %285, i32 0, i32 1
  %287 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %286, i32 0, i32 1
  %288 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %287, i64 0, i64 4
  store %struct.clk_hw* %284, %struct.clk_hw** %288, align 8
  %289 = load i8*, i8** %5, align 8
  %290 = getelementptr i8, i8* %289, i64 256
  %291 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %292 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %291, i32 0, i32 0
  %293 = call %struct.clk_hw* @clk_hw_register_divider_table(%struct.device* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i64 0, i8* %290, i8 zeroext 5, i8 zeroext 1, i8 zeroext 0, %struct.clk_div_table* getelementptr inbounds ([2 x %struct.clk_div_table], [2 x %struct.clk_div_table]* @timer_div_table, i32 0, i32 0), %struct.spinlock* %292)
  %294 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %295 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %294, i32 0, i32 1
  %296 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %295, i32 0, i32 1
  %297 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %296, i64 0, i64 5
  store %struct.clk_hw* %293, %struct.clk_hw** %297, align 8
  %298 = load i8*, i8** %5, align 8
  %299 = getelementptr i8, i8* %298, i64 256
  %300 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %301 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %300, i32 0, i32 0
  %302 = call %struct.clk_hw* @clk_hw_register_divider_table(%struct.device* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i64 0, i8* %299, i8 zeroext 7, i8 zeroext 1, i8 zeroext 0, %struct.clk_div_table* getelementptr inbounds ([2 x %struct.clk_div_table], [2 x %struct.clk_div_table]* @timer_div_table, i32 0, i32 0), %struct.spinlock* %301)
  %303 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %304 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %303, i32 0, i32 1
  %305 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %304, i32 0, i32 1
  %306 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %305, i64 0, i64 6
  store %struct.clk_hw* %302, %struct.clk_hw** %306, align 8
  %307 = load i32, i32* %12, align 4
  %308 = zext i32 %307 to i64
  %309 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8* null, i64 0, i64 %308)
  %310 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %311 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %310, i32 0, i32 1
  %312 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %311, i32 0, i32 1
  %313 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %312, i64 0, i64 7
  store %struct.clk_hw* %309, %struct.clk_hw** %313, align 8
  %314 = load i32, i32* %13, align 4
  %315 = zext i32 %314 to i64
  %316 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* null, i64 0, i64 %315)
  %317 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %318 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %317, i32 0, i32 1
  %319 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %318, i32 0, i32 1
  %320 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %319, i64 0, i64 8
  store %struct.clk_hw* %316, %struct.clk_hw** %320, align 8
  %321 = load i8*, i8** %5, align 8
  %322 = getelementptr i8, i8* %321, i64 256
  %323 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %324 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %323, i32 0, i32 0
  %325 = call %struct.clk_hw* @clk_hw_register_divider_table(%struct.device* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i64 0, i8* %322, i8 zeroext 16, i8 zeroext 2, i8 zeroext 0, %struct.clk_div_table* getelementptr inbounds ([4 x %struct.clk_div_table], [4 x %struct.clk_div_table]* @spi_div_table, i32 0, i32 0), %struct.spinlock* %324)
  %326 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %327 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %326, i32 0, i32 1
  %328 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %327, i32 0, i32 1
  %329 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %328, i64 0, i64 9
  store %struct.clk_hw* %325, %struct.clk_hw** %329, align 8
  %330 = call %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i64 0, i32 1, i32 10)
  %331 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %332 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %331, i32 0, i32 1
  %333 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %332, i32 0, i32 1
  %334 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %333, i64 0, i64 10
  store %struct.clk_hw* %330, %struct.clk_hw** %334, align 8
  %335 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* null, i64 0, i64 64)
  %336 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %337 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %336, i32 0, i32 1
  %338 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %337, i32 0, i32 1
  %339 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %338, i64 0, i64 11
  store %struct.clk_hw* %335, %struct.clk_hw** %339, align 8
  store i32 0, i32* %15, align 4
  br label %340

340:                                              ; preds = %366, %245
  %341 = load i32, i32* %15, align 4
  %342 = icmp ult i32 %341, 12
  br i1 %342, label %343, label %369

343:                                              ; preds = %340
  %344 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %345 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %344, i32 0, i32 1
  %346 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %345, i32 0, i32 1
  %347 = load i32, i32* %15, align 4
  %348 = zext i32 %347 to i64
  %349 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %346, i64 0, i64 %348
  %350 = load %struct.clk_hw*, %struct.clk_hw** %349, align 8
  %351 = bitcast %struct.clk_hw* %350 to i8*
  %352 = call zeroext i1 @IS_ERR(i8* %351)
  br i1 %352, label %353, label %365

353:                                              ; preds = %343
  %354 = load i32, i32* %15, align 4
  %355 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  %356 = getelementptr inbounds %struct.clps711x_clk, %struct.clps711x_clk* %355, i32 0, i32 1
  %357 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %356, i32 0, i32 1
  %358 = load i32, i32* %15, align 4
  %359 = zext i32 %358 to i64
  %360 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %357, i64 0, i64 %359
  %361 = load %struct.clk_hw*, %struct.clk_hw** %360, align 8
  %362 = bitcast %struct.clk_hw* %361 to i8*
  %363 = call i64 @PTR_ERR(i8* %362)
  %364 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.18, i32 0, i32 0), i32 %354, i64 %363) #7
  br label %365

365:                                              ; preds = %353, %343
  br label %366

366:                                              ; preds = %365
  %367 = load i32, i32* %15, align 4
  %368 = add i32 %367, 1
  store i32 %368, i32* %15, align 4
  br label %340

369:                                              ; preds = %340
  %370 = load %struct.clps711x_clk*, %struct.clps711x_clk** %14, align 8
  store %struct.clps711x_clk* %370, %struct.clps711x_clk** %4, align 8
  br label %371

371:                                              ; preds = %369, %49, %40
  %372 = load %struct.clps711x_clk*, %struct.clps711x_clk** %4, align 8
  ret %struct.clps711x_clk* %372
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare i32 @clk_hw_register_clkdev(%struct.clk_hw*, i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #8
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__ab_c_size(i64 %0, i64 %1, i64 %2) #1 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %19 = icmp eq i64* %9, %10
  %20 = zext i1 %19 to i32
  %21 = load i64*, i64** %11, align 8
  %22 = icmp eq i64* %9, %21
  %23 = zext i1 %22 to i32
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %10, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %24, i64 %25)
  %28 = extractvalue { i64, i1 } %27, 1
  %29 = extractvalue { i64, i1 } %27, 0
  store i64 %29, i64* %26, align 8
  %30 = zext i1 %28 to i8
  store i8 %30, i8* %12, align 1
  %31 = load i8, i8* %12, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %54

34:                                               ; preds = %3
  %35 = load i64, i64* %8, align 8
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %7, align 8
  store i64 %36, i64* %14, align 8
  store i64* %8, i64** %15, align 8
  %37 = icmp eq i64* %13, %14
  %38 = zext i1 %37 to i32
  %39 = load i64*, i64** %15, align 8
  %40 = icmp eq i64* %13, %39
  %41 = zext i1 %40 to i32
  %42 = load i64, i64* %13, align 8
  %43 = load i64, i64* %14, align 8
  %44 = load i64*, i64** %15, align 8
  %45 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %42, i64 %43)
  %46 = extractvalue { i64, i1 } %45, 1
  %47 = extractvalue { i64, i1 } %45, 0
  store i64 %47, i64* %44, align 8
  %48 = zext i1 %46 to i8
  store i8 %48, i8* %16, align 1
  %49 = load i8, i8* %16, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  store i64 -1, i64* %4, align 8
  br label %54

52:                                               ; preds = %34
  %53 = load i64, i64* %8, align 8
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %52, %51, %33
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #8, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #8, !srcloc !5
  ret void
}

declare %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #2

declare %struct.clk_hw* @clk_hw_register_divider_table(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.clk_div_table*, %struct.spinlock*) #2

declare %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144426789, i32 -2144426759, i32 -2144426713, i32 -2144426655, i32 -2144426601, i32 -2144426547, i32 -2144426492, i32 -2144426461}
!3 = !{i32 -2144425864, i32 -2144425857, i32 -2144425805, i32 -2144425774, i32 -2144425744}
!4 = !{i32 -2146494918}
!5 = !{i32 -2146492795}
