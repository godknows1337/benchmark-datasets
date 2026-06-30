; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44778.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DIB = type { i32, i32, i32, i32 (i32, i32, i32)* }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@lpt_stopioe = global i32 0, align 4
@lpt_dib = global %struct.DIB { i32 15, i32 64, i32 8, i32 (i32, i32, i32)* @lpt }, align 8
@lpt_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @lpt_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 9, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 100, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [4 x i8] c"BUF\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"BUSY\00", align 1
@dev_busy = external global i32, align 4
@.str.2 = private unnamed_addr constant [5 x i8] c"DONE\00", align 1
@dev_done = external global i32, align 4
@.str.3 = private unnamed_addr constant [8 x i8] c"DISABLE\00", align 1
@dev_disable = external global i32, align 4
@.str.4 = private unnamed_addr constant [4 x i8] c"INT\00", align 1
@int_req = external global i32, align 4
@.str.5 = private unnamed_addr constant [4 x i8] c"POS\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"STOP_IOE\00", align 1
@lpt_reg = global [9 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @lpt_unit to i8*), i64 76), i32 8, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @dev_busy to i8*), i32 2, i32 1, i32 6, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @dev_done to i8*), i32 2, i32 1, i32 6, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @dev_disable to i8*), i32 2, i32 1, i32 6, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @int_req to i8*), i32 2, i32 1, i32 6, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @lpt_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @lpt_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* bitcast (i32* @lpt_stopioe to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@.str.8 = private unnamed_addr constant [4 x i8] c"LPT\00", align 1
@lpt_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), %struct.UNIT* @lpt_unit, %struct.REG* getelementptr inbounds ([9 x %struct.REG], [9 x %struct.REG]* @lpt_reg, i32 0, i32 0), %struct.MTAB* null, i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @lpt_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.DIB* @lpt_dib to i8*), i32 2, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@.str.9 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"LPT I/O error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %6, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  %11 = load i32, i32* %7, align 4
  %12 = and i32 %11, 127
  store i32 %12, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 13), align 4
  br label %13

13:                                               ; preds = %10, %3
  %14 = load i32, i32* %5, align 4
  switch i32 %14, label %58 [
    i32 1, label %15
    i32 2, label %45
  ]

15:                                               ; preds = %13
  %16 = load i32, i32* @dev_busy, align 4
  %17 = or i32 %16, 64
  store i32 %17, i32* @dev_busy, align 4
  %18 = load i32, i32* @dev_done, align 4
  %19 = and i32 %18, -65
  store i32 %19, i32* @dev_done, align 4
  %20 = load i32, i32* @int_req, align 4
  %21 = and i32 %20, -131072
  %22 = load i32, i32* @dev_done, align 4
  %23 = load i32, i32* @dev_disable, align 4
  %24 = xor i32 %23, -1
  %25 = and i32 %22, %24
  %26 = or i32 %21, %25
  store i32 %26, i32* @int_req, align 4
  %27 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 14), align 8
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %42

29:                                               ; preds = %15
  %30 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 13), align 4
  %31 = icmp eq i32 %30, 13
  br i1 %31, label %38, label %32

32:                                               ; preds = %29
  %33 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 13), align 4
  %34 = icmp eq i32 %33, 12
  br i1 %34, label %38, label %35

35:                                               ; preds = %32
  %36 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 13), align 4
  %37 = icmp eq i32 %36, 10
  br i1 %37, label %38, label %41

38:                                               ; preds = %35, %32, %29
  %39 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 14), align 8
  %40 = call i32 @sim_activate(%struct.UNIT* @lpt_unit, i32 %39)
  br label %58

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41, %15
  %43 = call i32 @lpt_svc(%struct.UNIT* @lpt_unit)
  %44 = shl i32 %43, 16
  store i32 %44, i32* %4, align 4
  br label %59

45:                                               ; preds = %13
  %46 = load i32, i32* @dev_busy, align 4
  %47 = and i32 %46, -65
  store i32 %47, i32* @dev_busy, align 4
  %48 = load i32, i32* @dev_done, align 4
  %49 = and i32 %48, -65
  store i32 %49, i32* @dev_done, align 4
  %50 = load i32, i32* @int_req, align 4
  %51 = and i32 %50, -131072
  %52 = load i32, i32* @dev_done, align 4
  %53 = load i32, i32* @dev_disable, align 4
  %54 = xor i32 %53, -1
  %55 = and i32 %52, %54
  %56 = or i32 %51, %55
  store i32 %56, i32* @int_req, align 4
  %57 = call i32 @sim_cancel(%struct.UNIT* @lpt_unit)
  br label %58

58:                                               ; preds = %45, %38, %13
  store i32 0, i32* %4, align 4
  br label %59

59:                                               ; preds = %58, %42
  %60 = load i32, i32* %4, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %4 = load i32, i32* @dev_busy, align 4
  %5 = and i32 %4, -65
  store i32 %5, i32* @dev_busy, align 4
  %6 = load i32, i32* @dev_done, align 4
  %7 = or i32 %6, 64
  store i32 %7, i32* @dev_done, align 4
  %8 = load i32, i32* @int_req, align 4
  %9 = and i32 %8, -131072
  %10 = load i32, i32* @dev_done, align 4
  %11 = load i32, i32* @dev_disable, align 4
  %12 = xor i32 %11, -1
  %13 = and i32 %10, %12
  %14 = or i32 %9, %13
  store i32 %14, i32* @int_req, align 4
  %15 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 7), align 8
  %16 = and i32 %15, 16
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %1
  %19 = load i32, i32* @lpt_stopioe, align 4
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i32 65, i32 0
  store i32 %22, i32* %2, align 4
  br label %48

23:                                               ; preds = %1
  %24 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %25 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %24, i32 0, i32 3
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %27 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %28 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %27, i32 0, i32 13
  %29 = load i32, i32* %28, align 4
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 %29)
  %31 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %32 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %31, i32 0, i32 3
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  %34 = call i64 @ftell(%struct._IO_FILE* %33)
  %35 = trunc i64 %34 to i32
  %36 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %37 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %36, i32 0, i32 10
  store i32 %35, i32* %37, align 4
  %38 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %39 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %38, i32 0, i32 3
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %39, align 8
  %41 = call i32 @ferror(%struct._IO_FILE* %40) #3
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %23
  call void @sim_perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0))
  %44 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %45 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %44, i32 0, i32 3
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %45, align 8
  call void @clearerr(%struct._IO_FILE* %46) #3
  store i32 66, i32* %2, align 4
  br label %48

47:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %43, %18
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 13), align 4
  %3 = load i32, i32* @dev_busy, align 4
  %4 = and i32 %3, -65
  store i32 %4, i32* @dev_busy, align 4
  %5 = load i32, i32* @dev_done, align 4
  %6 = and i32 %5, -65
  store i32 %6, i32* @dev_done, align 4
  %7 = load i32, i32* @int_req, align 4
  %8 = and i32 %7, -131072
  %9 = load i32, i32* @dev_done, align 4
  %10 = load i32, i32* @dev_disable, align 4
  %11 = xor i32 %10, -1
  %12 = and i32 %9, %11
  %13 = or i32 %8, %12
  store i32 %13, i32* @int_req, align 4
  %14 = call i32 @sim_cancel(%struct.UNIT* @lpt_unit)
  ret i32 0
}

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

declare i32 @Fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare void @sim_perror(i8*) #1

; Function Attrs: nounwind
declare void @clearerr(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
