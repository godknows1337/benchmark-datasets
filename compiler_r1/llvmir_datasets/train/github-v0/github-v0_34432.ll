; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34432.bc'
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

@pata_unit = global [1 x %struct.UNIT] zeroinitializer, align 16
@.str = private unnamed_addr constant [9 x i8] c"CONTROL0\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"PORTA0\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"PORTB0\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"PORTC0\00", align 1
@pata_reg = global [5 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([1 x %struct.UNIT]* @pata_unit to i8*), i64 84), i32 16, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([1 x %struct.UNIT]* @pata_unit to i8*), i64 88), i32 16, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([1 x %struct.UNIT]* @pata_unit to i8*), i64 92), i32 16, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([1 x %struct.UNIT]* @pata_unit to i8*), i64 96), i32 16, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [5 x i8] c"PATA\00", align 1
@pata_dev = global %struct.DEVICE { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), %struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i32 0, i32 0), %struct.REG* getelementptr inbounds ([5 x %struct.REG], [5 x %struct.REG]* @pata_reg, i32 0, i32 0), %struct.MTAB* null, i32 1, i32 16, i32 32, i32 1, i32 16, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* null, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 0, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@.str.5 = private unnamed_addr constant [34 x i8] c"PATA: 8255 Mode Instruction=%02X\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"   Mode 1 and 2 not yet implemented\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"PATA: 8255 Read Port A = %02X\0A\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"PATA: 8255 Write Port A = %02X\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"PATA: 8255 Read Port B = %02X\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"PATA: 8255 Write Port B = %02X\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"PATA: 8255 Read Port C = %02X\0A\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"PATA: 8255 Write Port C = %02X\0A\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"   PATA: Reset\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @patas(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 15), align 4
  store i32 %10, i32* %3, align 4
  br label %44

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, 128
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %11
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 15), align 4
  %17 = load i32, i32* %5, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i32 %17)
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, 100
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0))
  br label %22

22:                                               ; preds = %21, %15
  br label %42

23:                                               ; preds = %11
  %24 = load i32, i32* %5, align 4
  %25 = and i32 %24, 14
  %26 = ashr i32 %25, 1
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %5, align 4
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %23
  %31 = load i32, i32* %6, align 4
  %32 = shl i32 1, %31
  %33 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 18), align 16
  %34 = or i32 %33, %32
  store i32 %34, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 18), align 16
  br label %41

35:                                               ; preds = %23
  %36 = load i32, i32* %6, align 4
  %37 = shl i32 1, %36
  %38 = xor i32 %37, -1
  %39 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 18), align 16
  %40 = and i32 %39, %38
  store i32 %40, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 18), align 16
  br label %41

41:                                               ; preds = %35, %30
  br label %42

42:                                               ; preds = %41, %22
  br label %43

43:                                               ; preds = %42
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %9
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

declare void @sim_printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pataa(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 16), align 8
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i32 %9)
  %10 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 16), align 8
  store i32 %10, i32* %3, align 4
  br label %15

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 16), align 8
  %13 = load i32, i32* %5, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0), i32 %13)
  br label %14

14:                                               ; preds = %11
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %8
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @patab(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 17), align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i32 %9)
  %10 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 17), align 4
  store i32 %10, i32* %3, align 4
  br label %15

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 17), align 4
  %13 = load i32, i32* %5, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), i32 %13)
  br label %14

14:                                               ; preds = %11
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %8
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @patac(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 18), align 16
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i32 %9)
  %10 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 18), align 16
  store i32 %10, i32* %3, align 4
  br label %15

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 18), align 16
  %13 = load i32, i32* %5, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i32 %13)
  br label %14

14:                                               ; preds = %11
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %8
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pata_reset(%struct.DEVICE* %0, i32 %1) #0 {
  %3 = alloca %struct.DEVICE*, align 8
  %4 = alloca i32, align 4
  store %struct.DEVICE* %0, %struct.DEVICE** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 155, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 15), align 4
  store i32 255, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 16), align 8
  store i32 255, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 17), align 4
  store i32 255, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @pata_unit, i64 0, i64 0, i32 18), align 16
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @reg_dev(i32 (...)* bitcast (i32 (i32, i32)* @pataa to i32 (...)*), i32 %5)
  %7 = load i32, i32* %4, align 4
  %8 = add nsw i32 %7, 1
  %9 = call i32 @reg_dev(i32 (...)* bitcast (i32 (i32, i32)* @patab to i32 (...)*), i32 %8)
  %10 = load i32, i32* %4, align 4
  %11 = add nsw i32 %10, 2
  %12 = call i32 @reg_dev(i32 (...)* bitcast (i32 (i32, i32)* @patac to i32 (...)*), i32 %11)
  %13 = load i32, i32* %4, align 4
  %14 = add nsw i32 %13, 3
  %15 = call i32 @reg_dev(i32 (...)* bitcast (i32 (i32, i32)* @patas to i32 (...)*), i32 %14)
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0))
  ret i32 0
}

declare i32 @reg_dev(i32 (...)*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
