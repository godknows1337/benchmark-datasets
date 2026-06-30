; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12592.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DIB = type { i32, i32, [8 x i32 (i32, i32)*], %struct.DIB_DSP* }
%struct.DIB_DSP = type { i32, i32 (i32, i32)* }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@clk_tps = global i32 60, align 4
@tmxr_poll = global i32 16000, align 4
@clk_dib = global %struct.DIB { i32 11, i32 1, [8 x i32 (i32, i32)*] [i32 (i32, i32)* @clk, i32 (i32, i32)* null, i32 (i32, i32)* null, i32 (i32, i32)* null, i32 (i32, i32)* null, i32 (i32, i32)* null, i32 (i32, i32)* null, i32 (i32, i32)* null], %struct.DIB_DSP* null }, align 8
@clk_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @clk_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 16384, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 16000, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [5 x i8] c"DONE\00", align 1
@dev_done = external global i32, align 4
@.str.1 = private unnamed_addr constant [17 x i8] c"device done flag\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"ENABLE\00", align 1
@int_enable = external global i32, align 4
@.str.3 = private unnamed_addr constant [22 x i8] c"interrupt enable flag\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"INT\00", align 1
@int_req = external global i32, align 4
@.str.5 = private unnamed_addr constant [23 x i8] c"interrupt pending flag\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"clock interval\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"TPS\00", align 1
@clk_reg = global [6 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @dev_done to i8*), i32 2, i32 1, i32 5, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @int_enable to i8*), i32 2, i32 1, i32 5, i32 1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @int_req to i8*), i32 2, i32 1, i32 5, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @clk_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* bitcast (i32* @clk_tps to i8*), i32 10, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 15 }, %struct.REG zeroinitializer], align 16
@.str.9 = private unnamed_addr constant [5 x i8] c"50HZ\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"60HZ\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"FREQUENCY\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"DEVNO\00", align 1
@clk_mod = global [5 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 50, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @clk_set_freq, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 60, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @clk_set_freq, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @clk_show_freq, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @show_dev, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.13 = private unnamed_addr constant [4 x i8] c"CLK\00", align 1
@clk_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), %struct.UNIT* @clk_unit, %struct.REG* getelementptr inbounds ([6 x %struct.REG], [6 x %struct.REG]* @clk_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([5 x %struct.MTAB], [5 x %struct.MTAB]* @clk_mod, i32 0, i32 0), i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @clk_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.DIB* @clk_dib to i8*), i32 0, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@stop_inst = external global i32, align 4
@sim_is_running = external global i32, align 4
@.str.14 = private unnamed_addr constant [5 x i8] c"50Hz\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"60Hz\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 7
  switch i32 %7, label %72 [
    i32 1, label %8
    i32 2, label %18
    i32 3, label %24
    i32 5, label %37
    i32 6, label %55
    i32 7, label %61
  ]

8:                                                ; preds = %2
  %9 = load i32, i32* @int_enable, align 4
  %10 = or i32 %9, 32
  store i32 %10, i32* @int_enable, align 4
  %11 = load i32, i32* @int_req, align 4
  %12 = and i32 %11, -16384
  %13 = load i32, i32* @dev_done, align 4
  %14 = load i32, i32* @int_enable, align 4
  %15 = and i32 %13, %14
  %16 = or i32 %12, %15
  store i32 %16, i32* @int_req, align 4
  %17 = load i32, i32* %5, align 4
  store i32 %17, i32* %3, align 4
  br label %77

18:                                               ; preds = %2
  %19 = load i32, i32* @int_enable, align 4
  %20 = and i32 %19, -33
  store i32 %20, i32* @int_enable, align 4
  %21 = load i32, i32* @int_req, align 4
  %22 = and i32 %21, -33
  store i32 %22, i32* @int_req, align 4
  %23 = load i32, i32* %5, align 4
  store i32 %23, i32* %3, align 4
  br label %77

24:                                               ; preds = %2
  %25 = load i32, i32* @dev_done, align 4
  %26 = and i32 %25, 32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %24
  %29 = load i32, i32* @dev_done, align 4
  %30 = and i32 %29, -33
  store i32 %30, i32* @dev_done, align 4
  %31 = load i32, i32* @int_req, align 4
  %32 = and i32 %31, -33
  store i32 %32, i32* @int_req, align 4
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 4096, %33
  store i32 %34, i32* %3, align 4
  br label %77

35:                                               ; preds = %24
  %36 = load i32, i32* %5, align 4
  store i32 %36, i32* %3, align 4
  br label %77

37:                                               ; preds = %2
  %38 = load i32, i32* %5, align 4
  %39 = and i32 %38, 1
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load i32, i32* @int_enable, align 4
  %43 = or i32 %42, 32
  store i32 %43, i32* @int_enable, align 4
  br label %47

44:                                               ; preds = %37
  %45 = load i32, i32* @int_enable, align 4
  %46 = and i32 %45, -33
  store i32 %46, i32* @int_enable, align 4
  br label %47

47:                                               ; preds = %44, %41
  %48 = load i32, i32* @int_req, align 4
  %49 = and i32 %48, -16384
  %50 = load i32, i32* @dev_done, align 4
  %51 = load i32, i32* @int_enable, align 4
  %52 = and i32 %50, %51
  %53 = or i32 %49, %52
  store i32 %53, i32* @int_req, align 4
  %54 = load i32, i32* %5, align 4
  store i32 %54, i32* %3, align 4
  br label %77

55:                                               ; preds = %2
  %56 = load i32, i32* @dev_done, align 4
  %57 = and i32 %56, -33
  store i32 %57, i32* @dev_done, align 4
  %58 = load i32, i32* @int_req, align 4
  %59 = and i32 %58, -33
  store i32 %59, i32* @int_req, align 4
  %60 = load i32, i32* %5, align 4
  store i32 %60, i32* %3, align 4
  br label %77

61:                                               ; preds = %2
  %62 = load i32, i32* @dev_done, align 4
  %63 = and i32 %62, 32
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %61
  %66 = load i32, i32* %5, align 4
  %67 = add nsw i32 4096, %66
  br label %70

68:                                               ; preds = %61
  %69 = load i32, i32* %5, align 4
  br label %70

70:                                               ; preds = %68, %65
  %71 = phi i32 [ %67, %65 ], [ %69, %68 ]
  store i32 %71, i32* %3, align 4
  br label %77

72:                                               ; preds = %2
  %73 = load i32, i32* @stop_inst, align 4
  %74 = shl i32 %73, 13
  %75 = load i32, i32* %5, align 4
  %76 = add nsw i32 %74, %75
  store i32 %76, i32* %3, align 4
  br label %77

77:                                               ; preds = %72, %70, %55, %47, %35, %28, %18, %8
  %78 = load i32, i32* %3, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_svc(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %3 = load i32, i32* @dev_done, align 4
  %4 = or i32 %3, 32
  store i32 %4, i32* @dev_done, align 4
  %5 = load i32, i32* @int_req, align 4
  %6 = and i32 %5, -16384
  %7 = load i32, i32* @dev_done, align 4
  %8 = load i32, i32* @int_enable, align 4
  %9 = and i32 %7, %8
  %10 = or i32 %6, %9
  store i32 %10, i32* @int_req, align 4
  %11 = load i32, i32* @clk_tps, align 4
  %12 = call i32 @sim_rtcn_calb(i32 %11, i32 0)
  store i32 %12, i32* @tmxr_poll, align 4
  %13 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %14 = load i32, i32* @clk_tps, align 4
  %15 = sdiv i32 1000000, %14
  %16 = call i32 @sim_activate_after(%struct.UNIT* %13, i32 %15)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_set_freq(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.UNIT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load i8*, i8** %8, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store i32 72, i32* %5, align 4
  br label %22

13:                                               ; preds = %4
  %14 = load i32, i32* %7, align 4
  %15 = icmp ne i32 %14, 50
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 60
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i32 101, i32* %5, align 4
  br label %22

20:                                               ; preds = %16, %13
  %21 = load i32, i32* %7, align 4
  store i32 %21, i32* @clk_tps, align 4
  store i32 0, i32* %5, align 4
  br label %22

22:                                               ; preds = %20, %19, %12
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_show_freq(%struct._IO_FILE* %0, %struct.UNIT* %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.UNIT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct.UNIT* %1, %struct.UNIT** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %10 = load i32, i32* @clk_tps, align 4
  %11 = icmp eq i32 %10, 50
  %12 = zext i1 %11 to i64
  %13 = select i1 %11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0)
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %9, i8* %13)
  ret i32 0
}

declare i32 @show_dev(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = load i32, i32* @dev_done, align 4
  %4 = and i32 %3, -33
  store i32 %4, i32* @dev_done, align 4
  %5 = load i32, i32* @int_req, align 4
  %6 = and i32 %5, -33
  store i32 %6, i32* @int_req, align 4
  %7 = load i32, i32* @int_enable, align 4
  %8 = and i32 %7, -33
  store i32 %8, i32* @int_enable, align 4
  %9 = load volatile i32, i32* @sim_is_running, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %17, label %11

11:                                               ; preds = %1
  %12 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @clk_unit, i32 0, i32 14), align 8
  %13 = call i32 @sim_rtcn_init_unit(%struct.UNIT* @clk_unit, i32 %12, i32 0)
  store i32 %13, i32* @tmxr_poll, align 4
  %14 = load i32, i32* @clk_tps, align 4
  %15 = sdiv i32 1000000, %14
  %16 = call i32 @sim_activate_after(%struct.UNIT* @clk_unit, i32 %15)
  br label %17

17:                                               ; preds = %11, %1
  ret i32 0
}

declare i32 @sim_rtcn_calb(i32, i32) #1

declare i32 @sim_activate_after(%struct.UNIT*, i32) #1

declare i32 @sim_rtcn_init_unit(%struct.UNIT*, i32, i32) #1

declare i32 @Fprintf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
