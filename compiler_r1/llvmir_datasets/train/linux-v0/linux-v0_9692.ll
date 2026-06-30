; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9692.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/init/calibrate.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }

@__setup_str_lpj_setup = internal constant [5 x i8] c"lpj=\00", section ".init.rodata", align 1
@__setup_lpj_setup = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__setup_str_lpj_setup, i32 0, i32 0), i32 (i8*)* @lpj_setup, i32 0 }, section ".init.setup", align 8
@calibrate_delay.printed = internal global i8 0, align 1
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@cpu_loops_per_jiffy = internal global i64 0, section ".data..percpu", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@.str = private unnamed_addr constant [63 x i8] c"\016Calibrating delay loop (skipped) already calibrated this CPU\00", align 1
@preset_lpj = common global i64 0, align 8
@.str.1 = private unnamed_addr constant [51 x i8] c"\016Calibrating delay loop (skipped) preset value.. \00", align 1
@lpj_fine = common global i64 0, align 8
@.str.2 = private unnamed_addr constant [78 x i8] c"\016Calibrating delay loop (skipped), value calculated using timer frequency.. \00", align 1
@.str.3 = private unnamed_addr constant [52 x i8] c"\016Calibrating delay using timer specific routine.. \00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"\016Calibrating delay loop... \00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"\01c%lu.%02lu BogoMIPS (lpj=%lu)\0A\00", align 1
@loops_per_jiffy = external global i64, align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.6 = private unnamed_addr constant [101 x i8] c"\015calibrate_delay_direct() ignoring timer_rate as we had a TSC wrap around start=%lu >=post_end=%lu\0A\00", align 1
@.str.7 = private unnamed_addr constant [68 x i8] c"\015calibrate_delay_direct() dropping min bogoMips estimate %d = %lu\0A\00", align 1
@.str.8 = private unnamed_addr constant [68 x i8] c"\015calibrate_delay_direct() dropping max bogoMips estimate %d = %lu\0A\00", align 1
@.str.9 = private unnamed_addr constant [156 x i8] c"\015calibrate_delay_direct() failed to get a good estimate for loops_per_jiffy.\0AProbably due to long platform interrupts. Consider using \22lpj=\22 boot option.\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_lpj_setup to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lpj_setup(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i64 @simple_strtoul(i8* %3, i8** null, i32 0)
  store i64 %4, i64* @preset_lpj, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define weak i64 @calibrate_delay_is_known() #1 {
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define weak void @calibration_delay_done() #1 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calibrate_delay() #1 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64*, align 8
  br label %20

20:                                               ; preds = %0
  store i8* null, i8** %4, align 8
  %21 = load i8*, i8** %4, align 8
  br label %22

22:                                               ; preds = %20
  %23 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !2
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* %2, align 4
  br label %28

28:                                               ; preds = %22
  store i8* null, i8** %8, align 8
  %29 = load i8*, i8** %8, align 8
  br label %30

30:                                               ; preds = %28
  store i64 ptrtoint (i64* @cpu_loops_per_jiffy to i64), i64* %10, align 8
  %31 = load i64, i64* %10, align 8
  %32 = load i32, i32* %2, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %33
  %35 = load i64, i64* %34, align 8
  %36 = add i64 %31, %35
  %37 = inttoptr i64 %36 to i64*
  store i64* %37, i64** %11, align 8
  %38 = load i64*, i64** %11, align 8
  store i64* %38, i64** %9, align 8
  %39 = load i64*, i64** %9, align 8
  %40 = load i64, i64* %39, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %61

42:                                               ; preds = %30
  br label %43

43:                                               ; preds = %42
  store i8* null, i8** %12, align 8
  %44 = load i8*, i8** %12, align 8
  br label %45

45:                                               ; preds = %43
  store i64 ptrtoint (i64* @cpu_loops_per_jiffy to i64), i64* %14, align 8
  %46 = load i64, i64* %14, align 8
  %47 = load i32, i32* %2, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %48
  %50 = load i64, i64* %49, align 8
  %51 = add i64 %46, %50
  %52 = inttoptr i64 %51 to i64*
  store i64* %52, i64** %15, align 8
  %53 = load i64*, i64** %15, align 8
  store i64* %53, i64** %13, align 8
  %54 = load i64*, i64** %13, align 8
  %55 = load i64, i64* %54, align 8
  store i64 %55, i64* %1, align 8
  %56 = load i8, i8* @calibrate_delay.printed, align 1
  %57 = trunc i8 %56 to i1
  br i1 %57, label %60, label %58

58:                                               ; preds = %45
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0)) #5
  br label %60

60:                                               ; preds = %58, %45
  br label %104

61:                                               ; preds = %30
  %62 = load i64, i64* @preset_lpj, align 8
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %71

64:                                               ; preds = %61
  %65 = load i64, i64* @preset_lpj, align 8
  store i64 %65, i64* %1, align 8
  %66 = load i8, i8* @calibrate_delay.printed, align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %70, label %68

68:                                               ; preds = %64
  %69 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0)) #5
  br label %70

70:                                               ; preds = %68, %64
  br label %103

71:                                               ; preds = %61
  %72 = load i8, i8* @calibrate_delay.printed, align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %80, label %74

74:                                               ; preds = %71
  %75 = load i64, i64* @lpj_fine, align 8
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %74
  %78 = load i64, i64* @lpj_fine, align 8
  store i64 %78, i64* %1, align 8
  %79 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.2, i32 0, i32 0)) #5
  br label %102

80:                                               ; preds = %74, %71
  %81 = call i64 @calibrate_delay_is_known()
  store i64 %81, i64* %1, align 8
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  br label %101

84:                                               ; preds = %80
  %85 = call i64 @calibrate_delay_direct()
  store i64 %85, i64* %1, align 8
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %93

87:                                               ; preds = %84
  %88 = load i8, i8* @calibrate_delay.printed, align 1
  %89 = trunc i8 %88 to i1
  br i1 %89, label %92, label %90

90:                                               ; preds = %87
  %91 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i32 0, i32 0)) #5
  br label %92

92:                                               ; preds = %90, %87
  br label %100

93:                                               ; preds = %84
  %94 = load i8, i8* @calibrate_delay.printed, align 1
  %95 = trunc i8 %94 to i1
  br i1 %95, label %98, label %96

96:                                               ; preds = %93
  %97 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0)) #5
  br label %98

98:                                               ; preds = %96, %93
  %99 = call i64 @calibrate_delay_converge()
  store i64 %99, i64* %1, align 8
  br label %100

100:                                              ; preds = %98, %92
  br label %101

101:                                              ; preds = %100, %83
  br label %102

102:                                              ; preds = %101, %77
  br label %103

103:                                              ; preds = %102, %70
  br label %104

104:                                              ; preds = %103, %60
  %105 = load i64, i64* %1, align 8
  br label %106

106:                                              ; preds = %104
  store i8* null, i8** %16, align 8
  %107 = load i8*, i8** %16, align 8
  br label %108

108:                                              ; preds = %106
  store i64 ptrtoint (i64* @cpu_loops_per_jiffy to i64), i64* %18, align 8
  %109 = load i64, i64* %18, align 8
  %110 = load i32, i32* %2, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %111
  %113 = load i64, i64* %112, align 8
  %114 = add i64 %109, %113
  %115 = inttoptr i64 %114 to i64*
  store i64* %115, i64** %19, align 8
  %116 = load i64*, i64** %19, align 8
  store i64* %116, i64** %17, align 8
  %117 = load i64*, i64** %17, align 8
  store i64 %105, i64* %117, align 8
  %118 = load i8, i8* @calibrate_delay.printed, align 1
  %119 = trunc i8 %118 to i1
  br i1 %119, label %128, label %120

120:                                              ; preds = %108
  %121 = load i64, i64* %1, align 8
  %122 = udiv i64 %121, 2000
  %123 = load i64, i64* %1, align 8
  %124 = udiv i64 %123, 20
  %125 = urem i64 %124, 100
  %126 = load i64, i64* %1, align 8
  %127 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i64 %122, i64 %125, i64 %126) #5
  br label %128

128:                                              ; preds = %120, %108
  %129 = load i64, i64* %1, align 8
  store i64 %129, i64* @loops_per_jiffy, align 8
  store i8 1, i8* @calibrate_delay.printed, align 1
  call void @calibration_delay_done()
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @calibrate_delay_direct() #1 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca [5 x i64], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  store i64 0, i64* %11, align 8
  store i64 0, i64* %12, align 8
  store i32 -1, i32* %14, align 4
  store i32 -1, i32* %15, align 4
  %31 = call i32 @read_current_timer(i64* %2)
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %0
  store i64 0, i64* %1, align 8
  br label %272

34:                                               ; preds = %0
  store i32 0, i32* %16, align 4
  br label %35

35:                                               ; preds = %160, %34
  %36 = load i32, i32* %16, align 4
  %37 = icmp slt i32 %36, 5
  br i1 %37, label %38, label %163

38:                                               ; preds = %35
  store i64 0, i64* %2, align 8
  %39 = call i32 @read_current_timer(i64* %3)
  %40 = load volatile i64, i64* @jiffies, align 64
  store i64 %40, i64* %8, align 8
  br label %41

41:                                               ; preds = %59, %38
  %42 = icmp eq i64* %17, %18
  %43 = zext i1 %42 to i32
  store i32 1, i32* %19, align 4
  %44 = load i32, i32* %19, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %57

46:                                               ; preds = %41
  %47 = icmp eq i64* %20, %21
  %48 = zext i1 %47 to i32
  store i32 1, i32* %22, align 4
  %49 = load i32, i32* %22, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %57

51:                                               ; preds = %46
  %52 = load i64, i64* %8, align 8
  %53 = add i64 %52, 1
  %54 = load volatile i64, i64* @jiffies, align 64
  %55 = sub i64 %53, %54
  %56 = icmp sge i64 %55, 0
  br label %57

57:                                               ; preds = %51, %46, %41
  %58 = phi i1 [ false, %46 ], [ false, %41 ], [ %56, %51 ]
  br i1 %58, label %59, label %62

59:                                               ; preds = %57
  %60 = load i64, i64* %3, align 8
  store i64 %60, i64* %2, align 8
  %61 = call i32 @read_current_timer(i64* %3)
  br label %41

62:                                               ; preds = %57
  %63 = call i32 @read_current_timer(i64* %4)
  store i64 0, i64* %5, align 8
  %64 = load i64, i64* %4, align 8
  store i64 %64, i64* %6, align 8
  br label %65

65:                                               ; preds = %84, %62
  %66 = icmp eq i64* %23, %24
  %67 = zext i1 %66 to i32
  store i32 1, i32* %25, align 4
  %68 = load i32, i32* %25, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %82

70:                                               ; preds = %65
  %71 = icmp eq i64* %26, %27
  %72 = zext i1 %71 to i32
  store i32 1, i32* %28, align 4
  %73 = load i32, i32* %28, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %82

75:                                               ; preds = %70
  %76 = load i64, i64* %8, align 8
  %77 = add i64 %76, 1
  %78 = add i64 %77, 2
  %79 = load volatile i64, i64* @jiffies, align 64
  %80 = sub i64 %78, %79
  %81 = icmp sge i64 %80, 0
  br label %82

82:                                               ; preds = %75, %70, %65
  %83 = phi i1 [ false, %70 ], [ false, %65 ], [ %81, %75 ]
  br i1 %83, label %84, label %87

84:                                               ; preds = %82
  %85 = load i64, i64* %6, align 8
  store i64 %85, i64* %5, align 8
  %86 = call i32 @read_current_timer(i64* %6)
  br label %65

87:                                               ; preds = %82
  %88 = call i32 @read_current_timer(i64* %7)
  %89 = load i64, i64* %7, align 8
  %90 = load i64, i64* %2, align 8
  %91 = sub i64 %89, %90
  %92 = udiv i64 %91, 2
  store i64 %92, i64* %10, align 8
  %93 = load i64, i64* %5, align 8
  %94 = load i64, i64* %4, align 8
  %95 = sub i64 %93, %94
  %96 = udiv i64 %95, 2
  store i64 %96, i64* %9, align 8
  %97 = load i64, i64* %3, align 8
  %98 = load i64, i64* %7, align 8
  %99 = icmp uge i64 %97, %98
  br i1 %99, label %100, label %104

100:                                              ; preds = %87
  %101 = load i64, i64* %3, align 8
  %102 = load i64, i64* %7, align 8
  %103 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([101 x i8], [101 x i8]* @.str.6, i32 0, i32 0), i64 %101, i64 %102) #5
  br label %104

104:                                              ; preds = %100, %87
  %105 = load i64, i64* %3, align 8
  %106 = load i64, i64* %7, align 8
  %107 = icmp ult i64 %105, %106
  br i1 %107, label %108, label %155

108:                                              ; preds = %104
  %109 = load i64, i64* %2, align 8
  %110 = icmp ne i64 %109, 0
  br i1 %110, label %111, label %155

111:                                              ; preds = %108
  %112 = load i64, i64* %5, align 8
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %114, label %155

114:                                              ; preds = %111
  %115 = load i64, i64* %10, align 8
  %116 = load i64, i64* %9, align 8
  %117 = sub i64 %115, %116
  %118 = load i64, i64* %10, align 8
  %119 = lshr i64 %118, 3
  %120 = icmp ult i64 %117, %119
  br i1 %120, label %121, label %155

121:                                              ; preds = %114
  %122 = load i64, i64* %12, align 8
  %123 = add i64 %122, 1
  store i64 %123, i64* %12, align 8
  %124 = load i64, i64* %10, align 8
  %125 = load i64, i64* %11, align 8
  %126 = add i64 %125, %124
  store i64 %126, i64* %11, align 8
  %127 = load i64, i64* %10, align 8
  %128 = load i32, i32* %16, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %129
  store i64 %127, i64* %130, align 8
  %131 = load i32, i32* %14, align 4
  %132 = icmp slt i32 %131, 0
  br i1 %132, label %140, label %133

133:                                              ; preds = %121
  %134 = load i64, i64* %10, align 8
  %135 = load i32, i32* %14, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %136
  %138 = load i64, i64* %137, align 8
  %139 = icmp ugt i64 %134, %138
  br i1 %139, label %140, label %142

140:                                              ; preds = %133, %121
  %141 = load i32, i32* %16, align 4
  store i32 %141, i32* %14, align 4
  br label %142

142:                                              ; preds = %140, %133
  %143 = load i32, i32* %15, align 4
  %144 = icmp slt i32 %143, 0
  br i1 %144, label %152, label %145

145:                                              ; preds = %142
  %146 = load i64, i64* %10, align 8
  %147 = load i32, i32* %15, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %148
  %150 = load i64, i64* %149, align 8
  %151 = icmp ult i64 %146, %150
  br i1 %151, label %152, label %154

152:                                              ; preds = %145, %142
  %153 = load i32, i32* %16, align 4
  store i32 %153, i32* %15, align 4
  br label %154

154:                                              ; preds = %152, %145
  br label %159

155:                                              ; preds = %114, %111, %108, %104
  %156 = load i32, i32* %16, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %157
  store i64 0, i64* %158, align 8
  br label %159

159:                                              ; preds = %155, %154
  br label %160

160:                                              ; preds = %159
  %161 = load i32, i32* %16, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %16, align 4
  br label %35

163:                                              ; preds = %35
  br label %164

164:                                              ; preds = %269, %163
  %165 = load i64, i64* %12, align 8
  %166 = icmp ugt i64 %165, 1
  br i1 %166, label %167, label %270

167:                                              ; preds = %164
  %168 = load i64, i64* %11, align 8
  %169 = load i64, i64* %12, align 8
  %170 = udiv i64 %168, %169
  store i64 %170, i64* %29, align 8
  %171 = load i64, i64* %29, align 8
  %172 = lshr i64 %171, 3
  store i64 %172, i64* %30, align 8
  %173 = load i32, i32* %14, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %174
  %176 = load i64, i64* %175, align 8
  %177 = load i32, i32* %15, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %178
  %180 = load i64, i64* %179, align 8
  %181 = sub i64 %176, %180
  %182 = load i64, i64* %30, align 8
  %183 = icmp ult i64 %181, %182
  br i1 %183, label %184, label %186

184:                                              ; preds = %167
  %185 = load i64, i64* %29, align 8
  store i64 %185, i64* %1, align 8
  br label %272

186:                                              ; preds = %167
  store i64 0, i64* %11, align 8
  store i64 0, i64* %12, align 8
  %187 = load i32, i32* %14, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %188
  %190 = load i64, i64* %189, align 8
  %191 = load i64, i64* %29, align 8
  %192 = sub i64 %190, %191
  %193 = load i64, i64* %29, align 8
  %194 = load i32, i32* %15, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %195
  %197 = load i64, i64* %196, align 8
  %198 = sub i64 %193, %197
  %199 = icmp ult i64 %192, %198
  br i1 %199, label %200, label %211

200:                                              ; preds = %186
  %201 = load i32, i32* %15, align 4
  %202 = load i32, i32* %15, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %203
  %205 = load i64, i64* %204, align 8
  %206 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.7, i32 0, i32 0), i32 %201, i64 %205) #5
  %207 = load i32, i32* %15, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %208
  store i64 0, i64* %209, align 8
  %210 = load i32, i32* %14, align 4
  store i32 %210, i32* %15, align 4
  br label %222

211:                                              ; preds = %186
  %212 = load i32, i32* %14, align 4
  %213 = load i32, i32* %14, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %214
  %216 = load i64, i64* %215, align 8
  %217 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.8, i32 0, i32 0), i32 %212, i64 %216) #5
  %218 = load i32, i32* %14, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %219
  store i64 0, i64* %220, align 8
  %221 = load i32, i32* %15, align 4
  store i32 %221, i32* %14, align 4
  br label %222

222:                                              ; preds = %211, %200
  store i32 0, i32* %16, align 4
  br label %223

223:                                              ; preds = %266, %222
  %224 = load i32, i32* %16, align 4
  %225 = icmp slt i32 %224, 5
  br i1 %225, label %226, label %269

226:                                              ; preds = %223
  %227 = load i32, i32* %16, align 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %228
  %230 = load i64, i64* %229, align 8
  %231 = icmp eq i64 %230, 0
  br i1 %231, label %232, label %233

232:                                              ; preds = %226
  br label %266

233:                                              ; preds = %226
  %234 = load i64, i64* %12, align 8
  %235 = add i64 %234, 1
  store i64 %235, i64* %12, align 8
  %236 = load i32, i32* %16, align 4
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %237
  %239 = load i64, i64* %238, align 8
  %240 = load i64, i64* %11, align 8
  %241 = add i64 %240, %239
  store i64 %241, i64* %11, align 8
  %242 = load i32, i32* %16, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %243
  %245 = load i64, i64* %244, align 8
  %246 = load i32, i32* %15, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %247
  %249 = load i64, i64* %248, align 8
  %250 = icmp ult i64 %245, %249
  br i1 %250, label %251, label %253

251:                                              ; preds = %233
  %252 = load i32, i32* %16, align 4
  store i32 %252, i32* %15, align 4
  br label %253

253:                                              ; preds = %251, %233
  %254 = load i32, i32* %16, align 4
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %255
  %257 = load i64, i64* %256, align 8
  %258 = load i32, i32* %14, align 4
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i64 0, i64 %259
  %261 = load i64, i64* %260, align 8
  %262 = icmp ugt i64 %257, %261
  br i1 %262, label %263, label %265

263:                                              ; preds = %253
  %264 = load i32, i32* %16, align 4
  store i32 %264, i32* %14, align 4
  br label %265

265:                                              ; preds = %263, %253
  br label %266

266:                                              ; preds = %265, %232
  %267 = load i32, i32* %16, align 4
  %268 = add nsw i32 %267, 1
  store i32 %268, i32* %16, align 4
  br label %223

269:                                              ; preds = %223
  br label %164

270:                                              ; preds = %164
  %271 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([156 x i8], [156 x i8]* @.str.9, i32 0, i32 0)) #5
  store i64 0, i64* %1, align 8
  br label %272

272:                                              ; preds = %270, %184, %33
  %273 = load i64, i64* %1, align 8
  ret i64 %273
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @calibrate_delay_converge() #1 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i64 4096, i64* %1, align 8
  %10 = load volatile i64, i64* @jiffies, align 64
  store i64 %10, i64* %3, align 8
  br label %11

11:                                               ; preds = %15, %0
  %12 = load i64, i64* %3, align 8
  %13 = load volatile i64, i64* @jiffies, align 64
  %14 = icmp eq i64 %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  br label %11

16:                                               ; preds = %11
  %17 = load volatile i64, i64* @jiffies, align 64
  store i64 %17, i64* %3, align 8
  br label %18

18:                                               ; preds = %35, %16
  %19 = load i32, i32* %9, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %8, align 4
  %22 = shl i32 1, %21
  %23 = icmp eq i32 %20, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %18
  %25 = load i32, i32* %8, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %27

27:                                               ; preds = %24, %18
  %28 = load i64, i64* %1, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = mul i64 %28, %30
  call void @__delay(i64 %31)
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, %32
  store i32 %34, i32* %7, align 4
  br label %35

35:                                               ; preds = %27
  %36 = load i64, i64* %3, align 8
  %37 = load volatile i64, i64* @jiffies, align 64
  %38 = icmp eq i64 %36, %37
  br i1 %38, label %18, label %39

39:                                               ; preds = %35
  %40 = load i32, i32* %8, align 4
  %41 = load i32, i32* %7, align 4
  %42 = sub nsw i32 %41, %40
  store i32 %42, i32* %7, align 4
  %43 = load i64, i64* %1, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = mul i64 %43, %45
  store i64 %46, i64* %5, align 8
  %47 = load i64, i64* %1, align 8
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = mul i64 %47, %49
  store i64 %50, i64* %2, align 8
  br label %51

51:                                               ; preds = %93, %39
  %52 = load i64, i64* %2, align 8
  store i64 %52, i64* %1, align 8
  %53 = load i64, i64* %5, align 8
  store i64 %53, i64* %4, align 8
  %54 = load i64, i64* %1, align 8
  %55 = lshr i64 %54, 8
  store i64 %55, i64* %6, align 8
  br label %56

56:                                               ; preds = %80, %51
  %57 = load i64, i64* %4, align 8
  %58 = load i64, i64* %6, align 8
  %59 = icmp ugt i64 %57, %58
  br i1 %59, label %60, label %83

60:                                               ; preds = %56
  %61 = load i64, i64* %4, align 8
  %62 = load i64, i64* %1, align 8
  %63 = add i64 %62, %61
  store i64 %63, i64* %1, align 8
  %64 = load volatile i64, i64* @jiffies, align 64
  store i64 %64, i64* %3, align 8
  br label %65

65:                                               ; preds = %69, %60
  %66 = load i64, i64* %3, align 8
  %67 = load volatile i64, i64* @jiffies, align 64
  %68 = icmp eq i64 %66, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  br label %65

70:                                               ; preds = %65
  %71 = load volatile i64, i64* @jiffies, align 64
  store i64 %71, i64* %3, align 8
  %72 = load i64, i64* %1, align 8
  call void @__delay(i64 %72)
  %73 = load volatile i64, i64* @jiffies, align 64
  %74 = load i64, i64* %3, align 8
  %75 = icmp ne i64 %73, %74
  br i1 %75, label %76, label %80

76:                                               ; preds = %70
  %77 = load i64, i64* %4, align 8
  %78 = load i64, i64* %1, align 8
  %79 = sub i64 %78, %77
  store i64 %79, i64* %1, align 8
  br label %80

80:                                               ; preds = %76, %70
  %81 = load i64, i64* %4, align 8
  %82 = lshr i64 %81, 1
  store i64 %82, i64* %4, align 8
  br label %56

83:                                               ; preds = %56
  %84 = load i64, i64* %1, align 8
  %85 = load i64, i64* %4, align 8
  %86 = mul i64 %85, 2
  %87 = add i64 %84, %86
  %88 = load i64, i64* %2, align 8
  %89 = load i64, i64* %5, align 8
  %90 = mul i64 %89, 2
  %91 = add i64 %88, %90
  %92 = icmp eq i64 %87, %91
  br i1 %92, label %93, label %97

93:                                               ; preds = %83
  %94 = load i64, i64* %1, align 8
  store i64 %94, i64* %2, align 8
  %95 = load i64, i64* %5, align 8
  %96 = shl i64 %95, 2
  store i64 %96, i64* %5, align 8
  br label %51

97:                                               ; preds = %83
  %98 = load i64, i64* %1, align 8
  ret i64 %98
}

declare i64 @simple_strtoul(i8*, i8**, i32) #3

declare i32 @read_current_timer(i64*) #3

declare void @__delay(i64) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145067344}
