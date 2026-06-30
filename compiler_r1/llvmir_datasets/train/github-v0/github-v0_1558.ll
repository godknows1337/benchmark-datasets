; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1558.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@chtr_clk = global i32 0, align 4
@clk_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @clk_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 16000, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [5 x i8] c"TRAP\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@clk_reg = global [3 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @chtr_clk to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @clk_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [4 x i8] c"CLK\00", align 1
@clk_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), %struct.UNIT* @clk_unit, %struct.REG* getelementptr inbounds ([3 x %struct.REG], [3 x %struct.REG]* @clk_reg, i32 0, i32 0), %struct.MTAB* null, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @clk_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 3, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@M = external global i64*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_svc(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i64, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @clk_dev, i32 0, i32 17), align 8
  %5 = and i32 %4, 1
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %24

7:                                                ; preds = %1
  %8 = load i64*, i64** @M, align 8
  %9 = getelementptr inbounds i64, i64* %8, i64 5
  %10 = load i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  %12 = add i64 %11, 1
  %13 = and i64 %12, 34359738367
  store i64 %13, i64* %3, align 8
  %14 = load i64, i64* %3, align 8
  %15 = load i64*, i64** @M, align 8
  %16 = getelementptr inbounds i64, i64* %15, i64 5
  store i64 %14, i64* %16, align 8
  %17 = load i64, i64* %3, align 8
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %7
  store i32 1, i32* @chtr_clk, align 4
  br label %20

20:                                               ; preds = %19, %7
  %21 = call i32 @sim_rtcn_calb(i32 60, i32 0)
  %22 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %23 = call i32 @sim_activate_after(%struct.UNIT* %22, i32 16666)
  br label %24

24:                                               ; preds = %20, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = call i32 @sim_register_clock_unit(%struct.UNIT* @clk_unit)
  store i32 0, i32* @chtr_clk, align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @clk_dev, i32 0, i32 17), align 8
  %5 = and i32 %4, 1
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32 @sim_cancel(%struct.UNIT* @clk_unit)
  br label %15

9:                                                ; preds = %1
  %10 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @clk_unit, i32 0, i32 14), align 8
  %11 = call i32 @sim_rtcn_init(i32 %10, i32 0)
  %12 = call i32 @sim_activate(%struct.UNIT* @clk_unit, i32 %11)
  %13 = load i64*, i64** @M, align 8
  %14 = getelementptr inbounds i64, i64* %13, i64 5
  store i64 0, i64* %14, align 8
  br label %15

15:                                               ; preds = %9, %7
  ret i32 0
}

declare i32 @sim_rtcn_calb(i32, i32) #1

declare i32 @sim_activate_after(%struct.UNIT*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @chrono_rd(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.tm*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp ult i32 %9, 12
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %71

12:                                               ; preds = %2
  %13 = call i64 @time(i64* null) #3
  store i64 %13, i64* %6, align 8
  %14 = call %struct.tm* @localtime(i64* %6) #3
  store %struct.tm* %14, %struct.tm** %8, align 8
  %15 = load %struct.tm*, %struct.tm** %8, align 8
  %16 = icmp eq %struct.tm* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i32 0, i32* %3, align 4
  br label %71

18:                                               ; preds = %12
  %19 = load %struct.tm*, %struct.tm** %8, align 8
  %20 = getelementptr inbounds %struct.tm, %struct.tm* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 8
  %22 = add nsw i32 %21, 1
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 1
  %25 = call zeroext i8 @bcd_2d(i32 %22, i8* %24)
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 0
  store i8 %25, i8* %27, align 1
  %28 = load %struct.tm*, %struct.tm** %8, align 8
  %29 = getelementptr inbounds %struct.tm, %struct.tm* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  %31 = load i8*, i8** %4, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 3
  %33 = call zeroext i8 @bcd_2d(i32 %30, i8* %32)
  %34 = load i8*, i8** %4, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 2
  store i8 %33, i8* %35, align 1
  %36 = load %struct.tm*, %struct.tm** %8, align 8
  %37 = getelementptr inbounds %struct.tm, %struct.tm* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 5
  %41 = call zeroext i8 @bcd_2d(i32 %38, i8* %40)
  %42 = load i8*, i8** %4, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 4
  store i8 %41, i8* %43, align 1
  %44 = load %struct.tm*, %struct.tm** %8, align 8
  %45 = getelementptr inbounds %struct.tm, %struct.tm* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = load i8*, i8** %4, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 7
  %49 = call zeroext i8 @bcd_2d(i32 %46, i8* %48)
  %50 = load i8*, i8** %4, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 6
  store i8 %49, i8* %51, align 1
  %52 = load %struct.tm*, %struct.tm** %8, align 8
  %53 = getelementptr inbounds %struct.tm, %struct.tm* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 9
  %57 = call zeroext i8 @bcd_2d(i32 %54, i8* %56)
  %58 = load i8*, i8** %4, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 8
  store i8 %57, i8* %59, align 1
  %60 = load i64*, i64** @M, align 8
  %61 = getelementptr inbounds i64, i64* %60, i64 5
  %62 = load i64, i64* %61, align 8
  store i64 %62, i64* %7, align 8
  %63 = load i64, i64* %7, align 8
  %64 = urem i64 %63, 60
  %65 = trunc i64 %64 to i32
  %66 = load i8*, i8** %4, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 11
  %68 = call zeroext i8 @bcd_2d(i32 %65, i8* %67)
  %69 = load i8*, i8** %4, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 10
  store i8 %68, i8* %70, align 1
  store i32 12, i32* %3, align 4
  br label %71

71:                                               ; preds = %18, %17, %11
  %72 = load i32, i32* %3, align 4
  ret i32 %72
}

; Function Attrs: nounwind
declare i64 @time(i64*) #2

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @bcd_2d(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = udiv i32 %7, 10
  %9 = trunc i32 %8 to i8
  store i8 %9, i8* %5, align 1
  %10 = load i32, i32* %3, align 4
  %11 = urem i32 %10, 10
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %6, align 1
  %13 = load i8, i8* %5, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i8 10, i8* %5, align 1
  br label %17

17:                                               ; preds = %16, %2
  %18 = load i8, i8* %6, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  store i8 10, i8* %6, align 1
  br label %22

22:                                               ; preds = %21, %17
  %23 = load i8*, i8** %4, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load i8, i8* %6, align 1
  %27 = load i8*, i8** %4, align 8
  store i8 %26, i8* %27, align 1
  br label %28

28:                                               ; preds = %25, %22
  %29 = load i8, i8* %5, align 1
  ret i8 %29
}

declare i32 @sim_register_clock_unit(%struct.UNIT*) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @sim_rtcn_init(i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
