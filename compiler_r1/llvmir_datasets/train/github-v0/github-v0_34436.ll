; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34436.bc'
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
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@drum_unit = global [2 x %struct.UNIT] [%struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @drum_event, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 517, i32 0, i32 264192, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @drum_event, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 517, i32 0, i32 264192, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }], align 16
@.str = private unnamed_addr constant [7 x i8] c"\22\D0\A3\D0\A1\22\00", align 1
@drum_op = common global i32 0, align 4
@.str.1 = private unnamed_addr constant [11 x i8] c"\22\D0\97\D0\9E\D0\9D\D0\90\22\00", align 1
@drum_zone = common global i32 0, align 4
@.str.2 = private unnamed_addr constant [15 x i8] c"\22\D0\A1\D0\95\D0\9A\D0\A2\D0\9E\D0\A0\22\00", align 1
@drum_sector = common global i32 0, align 4
@.str.3 = private unnamed_addr constant [11 x i8] c"\22\D0\9C\D0\9E\D0\97\D0\A3\22\00", align 1
@drum_memory = common global i32 0, align 4
@.str.4 = private unnamed_addr constant [15 x i8] c"\22\D0\A1\D0\A7\D0\A1\D0\9B\D0\9E\D0\92\22\00", align 1
@drum_nwords = common global i32 0, align 4
@drum_reg = global [6 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @drum_op to i8*), i32 8, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @drum_zone to i8*), i32 8, i32 10, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @drum_sector to i8*), i32 8, i32 2, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @drum_memory to i8*), i32 8, i32 15, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @drum_nwords to i8*), i32 8, i32 11, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@drum_mod = global [1 x %struct.MTAB] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [5 x i8] c"DRUM\00", align 1
@drum_dev = global %struct.DEVICE { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), %struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i32 0, i32 0), %struct.REG* getelementptr inbounds ([6 x %struct.REG], [6 x %struct.REG]* @drum_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([1 x %struct.MTAB], [1 x %struct.MTAB]* @drum_mod, i32 0, i32 0), i32 2, i32 8, i32 19, i32 1, i32 8, i32 50, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @drum_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* @drum_attach, i32 (%struct.UNIT*)* @drum_detach, i8* null, i32 10, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@GRP = external global i32, align 4
@memory = external global [524288 x i32], align 16
@cpu_halt = external global [1 x %struct.__jmp_buf_tag], align 16
@drum_fail = common global i32 0, align 4
@.str.6 = private unnamed_addr constant [54 x i8] c"### %s \D0\9C\D0\91 %c%d \D0\B7\D0\BE\D0\BD\D0\B0 %02o \D0\BF\D0\B0\D0\BC\D1\8F\D1\82\D1\8C %05o-%05o\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"\D1\87\D1\82\D0\B5\D0\BD\D0\B8\D0\B5\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"\D0\B7\D0\B0\D0\BF\D0\B8\D1\81\D1\8C\00", align 1
@.str.9 = private unnamed_addr constant [70 x i8] c"### %s \D0\9C\D0\91 %c%d \D0\B7\D0\BE\D0\BD\D0\B0 %02o \D1\81\D0\B5\D0\BA\D1\82\D0\BE\D1\80 %d \D0\BF\D0\B0\D0\BC\D1\8F\D1\82\D1\8C %05o-%05o\00", align 1
@.str.10 = private unnamed_addr constant [97 x i8] c"### \D0\B7\D0\B0\D0\BF\D0\B8\D1\81\D1\8C \D0\9C\D0\91 \D1\81 \D0\BD\D0\B5\D0\BF\D1\80\D0\B0\D0\B2\D0\B8\D0\BB\D1\8C\D0\BD\D0\BE\D0\B9 \D1\87\D1\91\D1\82\D0\BD\D0\BE\D1\81\D1\82\D1\8C\D1\8E \D0\BD\D0\B5 \D1\80\D0\B5\D0\B0\D0\BB\D0\B8\D0\B7\D0\BE\D0\B2\D0\B0\D0\BD\D0\B0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drum_event(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %3 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %4 = icmp eq %struct.UNIT* %3, getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 0)
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load i32, i32* @GRP, align 4
  %7 = zext i32 %6 to i64
  %8 = or i64 %7, 35184372088832
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* @GRP, align 4
  br label %15

10:                                               ; preds = %1
  %11 = load i32, i32* @GRP, align 4
  %12 = zext i32 %11 to i64
  %13 = or i64 %12, 17592186044416
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* @GRP, align 4
  br label %15

15:                                               ; preds = %10, %5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drum_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* @drum_op, align 4
  store i32 0, i32* @drum_zone, align 4
  store i32 0, i32* @drum_sector, align 4
  store i32 0, i32* @drum_memory, align 4
  store i32 0, i32* @drum_nwords, align 4
  %3 = call i32 @sim_cancel(%struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 0))
  %4 = call i32 @sim_cancel(%struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 1))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drum_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.UNIT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call i32 @attach_unit(%struct.UNIT* %7, i8* %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %28

14:                                               ; preds = %2
  %15 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %16 = icmp eq %struct.UNIT* %15, getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 0)
  br i1 %16, label %17, label %22

17:                                               ; preds = %14
  %18 = load i32, i32* @GRP, align 4
  %19 = zext i32 %18 to i64
  %20 = or i64 %19, 35184372088832
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* @GRP, align 4
  br label %27

22:                                               ; preds = %14
  %23 = load i32, i32* @GRP, align 4
  %24 = zext i32 %23 to i64
  %25 = or i64 %24, 17592186044416
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* @GRP, align 4
  br label %27

27:                                               ; preds = %22, %17
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %27, %12
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drum_detach(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %3 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %4 = icmp eq %struct.UNIT* %3, getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 0)
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load i32, i32* @GRP, align 4
  %7 = zext i32 %6 to i64
  %8 = and i64 %7, -35184372088833
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* @GRP, align 4
  br label %15

10:                                               ; preds = %1
  %11 = load i32, i32* @GRP, align 4
  %12 = zext i32 %11 to i64
  %13 = and i64 %12, -17592186044417
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* @GRP, align 4
  br label %15

15:                                               ; preds = %10, %5
  %16 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %17 = call i32 @detach_unit(%struct.UNIT* %16)
  ret i32 %17
}

declare i32 @sim_cancel(%struct.UNIT*) #1

declare i32 @attach_unit(%struct.UNIT*, i8*) #1

declare i32 @detach_unit(%struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @drum_write(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %5 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %6 = icmp eq %struct.UNIT* %5, getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 1)
  %7 = zext i1 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i32* getelementptr inbounds ([524288 x i32], [524288 x i32]* @memory, i64 0, i64 16), i32* getelementptr inbounds ([524288 x i32], [524288 x i32]* @memory, i64 0, i64 8)
  store i32* %11, i32** %4, align 8
  %12 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %13 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %12, i32 0, i32 3
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %15 = load i32, i32* @drum_zone, align 4
  %16 = mul nsw i32 1032, %15
  %17 = mul nsw i32 %16, 8
  %18 = sext i32 %17 to i64
  %19 = call i32 @fseek(%struct._IO_FILE* %14, i64 %18, i32 0)
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %36

21:                                               ; preds = %1
  %22 = load i32*, i32** %4, align 8
  %23 = bitcast i32* %22 to i8*
  %24 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %25 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %24, i32 0, i32 3
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %27 = call i64 @sim_fwrite(i8* %23, i64 8, i64 8, %struct._IO_FILE* %26)
  %28 = load i32, i32* @drum_memory, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [524288 x i32], [524288 x i32]* @memory, i64 0, i64 %29
  %31 = bitcast i32* %30 to i8*
  %32 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %33 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %32, i32 0, i32 3
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %33, align 8
  %35 = call i64 @sim_fwrite(i8* %31, i64 8, i64 1024, %struct._IO_FILE* %34)
  br label %36

36:                                               ; preds = %21, %1
  %37 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %38 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %37, i32 0, i32 3
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %38, align 8
  %40 = call i32 @ferror(%struct._IO_FILE* %39) #4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @cpu_halt, i32 0, i32 0), i32 66) #5
  unreachable

43:                                               ; preds = %36
  ret void
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @sim_fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

; Function Attrs: noreturn nounwind
declare void @longjmp(%struct.__jmp_buf_tag*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @drum_write_sector(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %5 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %6 = icmp eq %struct.UNIT* %5, getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 1)
  %7 = zext i1 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i32* getelementptr inbounds ([524288 x i32], [524288 x i32]* @memory, i64 0, i64 16), i32* getelementptr inbounds ([524288 x i32], [524288 x i32]* @memory, i64 0, i64 8)
  store i32* %11, i32** %4, align 8
  %12 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %13 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %12, i32 0, i32 3
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %15 = load i32, i32* @drum_zone, align 4
  %16 = mul nsw i32 1032, %15
  %17 = load i32, i32* @drum_sector, align 4
  %18 = mul nsw i32 %17, 2
  %19 = add nsw i32 %16, %18
  %20 = mul nsw i32 %19, 8
  %21 = sext i32 %20 to i64
  %22 = call i32 @fseek(%struct._IO_FILE* %14, i64 %21, i32 0)
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %58

24:                                               ; preds = %1
  %25 = load i32*, i32** %4, align 8
  %26 = load i32, i32* @drum_sector, align 4
  %27 = mul nsw i32 %26, 2
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %25, i64 %28
  %30 = bitcast i32* %29 to i8*
  %31 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %32 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %31, i32 0, i32 3
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  %34 = call i64 @sim_fwrite(i8* %30, i64 8, i64 2, %struct._IO_FILE* %33)
  %35 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %36 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %35, i32 0, i32 3
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %36, align 8
  %38 = load i32, i32* @drum_zone, align 4
  %39 = mul nsw i32 1032, %38
  %40 = add nsw i32 %39, 8
  %41 = load i32, i32* @drum_sector, align 4
  %42 = mul nsw i32 %41, 256
  %43 = add nsw i32 %40, %42
  %44 = mul nsw i32 %43, 8
  %45 = sext i32 %44 to i64
  %46 = call i32 @fseek(%struct._IO_FILE* %37, i64 %45, i32 0)
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %57

48:                                               ; preds = %24
  %49 = load i32, i32* @drum_memory, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [524288 x i32], [524288 x i32]* @memory, i64 0, i64 %50
  %52 = bitcast i32* %51 to i8*
  %53 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %54 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %53, i32 0, i32 3
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %54, align 8
  %56 = call i64 @sim_fwrite(i8* %52, i64 8, i64 256, %struct._IO_FILE* %55)
  br label %57

57:                                               ; preds = %48, %24
  br label %58

58:                                               ; preds = %57, %1
  %59 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %60 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %59, i32 0, i32 3
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %60, align 8
  %62 = call i32 @ferror(%struct._IO_FILE* %61) #4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %58
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @cpu_halt, i32 0, i32 0), i32 66) #5
  unreachable

65:                                               ; preds = %58
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @drum_read(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %5 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %6 = icmp eq %struct.UNIT* %5, getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 1)
  %7 = zext i1 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i32* getelementptr inbounds ([524288 x i32], [524288 x i32]* @memory, i64 0, i64 16), i32* getelementptr inbounds ([524288 x i32], [524288 x i32]* @memory, i64 0, i64 8)
  store i32* %11, i32** %4, align 8
  %12 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %13 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %12, i32 0, i32 3
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %15 = load i32, i32* @drum_zone, align 4
  %16 = mul nsw i32 1032, %15
  %17 = mul nsw i32 %16, 8
  %18 = sext i32 %17 to i64
  %19 = call i32 @fseek(%struct._IO_FILE* %14, i64 %18, i32 0)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %29, label %21

21:                                               ; preds = %1
  %22 = load i32*, i32** %4, align 8
  %23 = bitcast i32* %22 to i8*
  %24 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %25 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %24, i32 0, i32 3
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %27 = call i64 @sim_fread(i8* %23, i64 8, i64 8, %struct._IO_FILE* %26)
  %28 = icmp ne i64 %27, 8
  br i1 %28, label %29, label %34

29:                                               ; preds = %21, %1
  %30 = load i32, i32* %3, align 4
  %31 = ashr i32 64, %30
  %32 = load i32, i32* @drum_fail, align 4
  %33 = or i32 %32, %31
  store i32 %33, i32* @drum_fail, align 4
  br label %60

34:                                               ; preds = %21
  %35 = load i32, i32* @drum_op, align 4
  %36 = and i32 %35, 1048576
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %53, label %38

38:                                               ; preds = %34
  %39 = load i32, i32* @drum_memory, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [524288 x i32], [524288 x i32]* @memory, i64 0, i64 %40
  %42 = bitcast i32* %41 to i8*
  %43 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %44 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %43, i32 0, i32 3
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %44, align 8
  %46 = call i64 @sim_fread(i8* %42, i64 8, i64 1024, %struct._IO_FILE* %45)
  %47 = icmp ne i64 %46, 1024
  br i1 %47, label %48, label %53

48:                                               ; preds = %38
  %49 = load i32, i32* %3, align 4
  %50 = ashr i32 64, %49
  %51 = load i32, i32* @drum_fail, align 4
  %52 = or i32 %51, %50
  store i32 %52, i32* @drum_fail, align 4
  br label %60

53:                                               ; preds = %38, %34
  %54 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %55 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %54, i32 0, i32 3
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %55, align 8
  %57 = call i32 @ferror(%struct._IO_FILE* %56) #4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @cpu_halt, i32 0, i32 0), i32 66) #5
  unreachable

60:                                               ; preds = %53, %48, %29
  ret void
}

declare i64 @sim_fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @drum_read_sector(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %5 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %6 = icmp eq %struct.UNIT* %5, getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 1)
  %7 = zext i1 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i32* getelementptr inbounds ([524288 x i32], [524288 x i32]* @memory, i64 0, i64 16), i32* getelementptr inbounds ([524288 x i32], [524288 x i32]* @memory, i64 0, i64 8)
  store i32* %11, i32** %4, align 8
  %12 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %13 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %12, i32 0, i32 3
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %15 = load i32, i32* @drum_zone, align 4
  %16 = mul nsw i32 1032, %15
  %17 = load i32, i32* @drum_sector, align 4
  %18 = mul nsw i32 %17, 2
  %19 = add nsw i32 %16, %18
  %20 = mul nsw i32 %19, 8
  %21 = sext i32 %20 to i64
  %22 = call i32 @fseek(%struct._IO_FILE* %14, i64 %21, i32 0)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %36, label %24

24:                                               ; preds = %1
  %25 = load i32*, i32** %4, align 8
  %26 = load i32, i32* @drum_sector, align 4
  %27 = mul nsw i32 %26, 2
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %25, i64 %28
  %30 = bitcast i32* %29 to i8*
  %31 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %32 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %31, i32 0, i32 3
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  %34 = call i64 @sim_fread(i8* %30, i64 8, i64 2, %struct._IO_FILE* %33)
  %35 = icmp ne i64 %34, 2
  br i1 %35, label %36, label %41

36:                                               ; preds = %24, %1
  %37 = load i32, i32* %3, align 4
  %38 = ashr i32 64, %37
  %39 = load i32, i32* @drum_fail, align 4
  %40 = or i32 %39, %38
  store i32 %40, i32* @drum_fail, align 4
  br label %82

41:                                               ; preds = %24
  %42 = load i32, i32* @drum_op, align 4
  %43 = and i32 %42, 1048576
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %75, label %45

45:                                               ; preds = %41
  %46 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %47 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %46, i32 0, i32 3
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %47, align 8
  %49 = load i32, i32* @drum_zone, align 4
  %50 = mul nsw i32 1032, %49
  %51 = add nsw i32 %50, 8
  %52 = load i32, i32* @drum_sector, align 4
  %53 = mul nsw i32 %52, 256
  %54 = add nsw i32 %51, %53
  %55 = mul nsw i32 %54, 8
  %56 = sext i32 %55 to i64
  %57 = call i32 @fseek(%struct._IO_FILE* %48, i64 %56, i32 0)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %69, label %59

59:                                               ; preds = %45
  %60 = load i32, i32* @drum_memory, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [524288 x i32], [524288 x i32]* @memory, i64 0, i64 %61
  %63 = bitcast i32* %62 to i8*
  %64 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %65 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %64, i32 0, i32 3
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %65, align 8
  %67 = call i64 @sim_fread(i8* %63, i64 8, i64 256, %struct._IO_FILE* %66)
  %68 = icmp ne i64 %67, 256
  br i1 %68, label %69, label %74

69:                                               ; preds = %59, %45
  %70 = load i32, i32* %3, align 4
  %71 = ashr i32 64, %70
  %72 = load i32, i32* @drum_fail, align 4
  %73 = or i32 %72, %71
  store i32 %73, i32* @drum_fail, align 4
  br label %82

74:                                               ; preds = %59
  br label %75

75:                                               ; preds = %74, %41
  %76 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %77 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %76, i32 0, i32 3
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %77, align 8
  %79 = call i32 @ferror(%struct._IO_FILE* %78) #4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %75
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @cpu_halt, i32 0, i32 0), i32 66) #5
  unreachable

82:                                               ; preds = %75, %69, %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @drum(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.UNIT*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 %7
  store %struct.UNIT* %8, %struct.UNIT** %5, align 8
  %9 = load i32, i32* %4, align 4
  store i32 %9, i32* @drum_op, align 4
  %10 = load i32, i32* @drum_op, align 4
  %11 = and i32 %10, 262144
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %62

13:                                               ; preds = %2
  store i32 1024, i32* @drum_nwords, align 4
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, 1020
  %16 = lshr i32 %15, 2
  store i32 %16, i32* @drum_zone, align 4
  store i32 0, i32* @drum_sector, align 4
  %17 = load i32, i32* %4, align 4
  %18 = and i32 %17, 126976
  %19 = lshr i32 %18, 2
  %20 = load i32, i32* %4, align 4
  %21 = and i32 %20, 125829120
  %22 = lshr i32 %21, 8
  %23 = or i32 %19, %22
  store i32 %23, i32* @drum_memory, align 4
  %24 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drum_dev, i32 0, i32 18), align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %44

26:                                               ; preds = %13
  %27 = load i32, i32* @drum_op, align 4
  %28 = and i32 %27, 131072
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0)
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 49
  %34 = load i32, i32* @drum_zone, align 4
  %35 = ashr i32 %34, 5
  %36 = and i32 %35, 7
  %37 = load i32, i32* @drum_zone, align 4
  %38 = and i32 %37, 31
  %39 = load i32, i32* @drum_memory, align 4
  %40 = load i32, i32* @drum_memory, align 4
  %41 = load i32, i32* @drum_nwords, align 4
  %42 = add nsw i32 %40, %41
  %43 = sub nsw i32 %42, 1
  call void (i8*, ...) @besm6_debug(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.6, i32 0, i32 0), i8* %31, i32 %33, i32 %36, i32 %38, i32 %39, i32 %43)
  br label %44

44:                                               ; preds = %26, %13
  %45 = load i32, i32* @drum_op, align 4
  %46 = and i32 %45, 131072
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %61

48:                                               ; preds = %44
  %49 = load i32, i32* %3, align 4
  %50 = icmp ne i32 %49, 0
  %51 = zext i1 %50 to i64
  %52 = select i1 %50, i32* getelementptr inbounds ([524288 x i32], [524288 x i32]* @memory, i64 0, i64 16), i32* getelementptr inbounds ([524288 x i32], [524288 x i32]* @memory, i64 0, i64 8)
  call void @clear_memory(i32* %52, i32 8)
  %53 = load i32, i32* @drum_op, align 4
  %54 = and i32 %53, 1048576
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %60, label %56

56:                                               ; preds = %48
  %57 = load i32, i32* @drum_memory, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [524288 x i32], [524288 x i32]* @memory, i64 0, i64 %58
  call void @clear_memory(i32* %59, i32 1024)
  br label %60

60:                                               ; preds = %56, %48
  br label %61

61:                                               ; preds = %60, %44
  br label %127

62:                                               ; preds = %2
  store i32 256, i32* @drum_nwords, align 4
  %63 = load i32, i32* %4, align 4
  %64 = and i32 %63, 1020
  %65 = lshr i32 %64, 2
  store i32 %65, i32* @drum_zone, align 4
  %66 = load i32, i32* %4, align 4
  %67 = and i32 %66, 3
  store i32 %67, i32* @drum_sector, align 4
  %68 = load i32, i32* %4, align 4
  %69 = and i32 %68, 130048
  %70 = lshr i32 %69, 2
  %71 = load i32, i32* %4, align 4
  %72 = and i32 %71, 125829120
  %73 = lshr i32 %72, 8
  %74 = or i32 %70, %73
  store i32 %74, i32* @drum_memory, align 4
  %75 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drum_dev, i32 0, i32 18), align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %97

77:                                               ; preds = %62
  %78 = load i32, i32* @drum_op, align 4
  %79 = and i32 %78, 131072
  %80 = icmp ne i32 %79, 0
  %81 = zext i1 %80 to i64
  %82 = select i1 %80, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0)
  %83 = load i32, i32* %3, align 4
  %84 = add nsw i32 %83, 49
  %85 = load i32, i32* @drum_zone, align 4
  %86 = ashr i32 %85, 5
  %87 = and i32 %86, 7
  %88 = load i32, i32* @drum_zone, align 4
  %89 = and i32 %88, 31
  %90 = load i32, i32* @drum_sector, align 4
  %91 = and i32 %90, 3
  %92 = load i32, i32* @drum_memory, align 4
  %93 = load i32, i32* @drum_memory, align 4
  %94 = load i32, i32* @drum_nwords, align 4
  %95 = add nsw i32 %93, %94
  %96 = sub nsw i32 %95, 1
  call void (i8*, ...) @besm6_debug(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.9, i32 0, i32 0), i8* %82, i32 %84, i32 %87, i32 %89, i32 %91, i32 %92, i32 %96)
  br label %97

97:                                               ; preds = %77, %62
  %98 = load i32, i32* @drum_op, align 4
  %99 = and i32 %98, 131072
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %126

101:                                              ; preds = %97
  %102 = load i32, i32* %3, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %110

104:                                              ; preds = %101
  %105 = load i32, i32* @drum_sector, align 4
  %106 = mul nsw i32 %105, 2
  %107 = add nsw i32 16, %106
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [524288 x i32], [524288 x i32]* @memory, i64 0, i64 %108
  br label %116

110:                                              ; preds = %101
  %111 = load i32, i32* @drum_sector, align 4
  %112 = mul nsw i32 %111, 2
  %113 = add nsw i32 8, %112
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [524288 x i32], [524288 x i32]* @memory, i64 0, i64 %114
  br label %116

116:                                              ; preds = %110, %104
  %117 = phi i32* [ %109, %104 ], [ %115, %110 ]
  call void @clear_memory(i32* %117, i32 2)
  %118 = load i32, i32* @drum_op, align 4
  %119 = and i32 %118, 1048576
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %125, label %121

121:                                              ; preds = %116
  %122 = load i32, i32* @drum_memory, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [524288 x i32], [524288 x i32]* @memory, i64 0, i64 %123
  call void @clear_memory(i32* %124, i32 256)
  br label %125

125:                                              ; preds = %121, %116
  br label %126

126:                                              ; preds = %125, %97
  br label %127

127:                                              ; preds = %126, %61
  %128 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drum_dev, i32 0, i32 17), align 8
  %129 = and i32 %128, 1
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %136, label %131

131:                                              ; preds = %127
  %132 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %133 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %132, i32 0, i32 3
  %134 = load %struct._IO_FILE*, %struct._IO_FILE** %133, align 8
  %135 = icmp ne %struct._IO_FILE* %134, null
  br i1 %135, label %141, label %136

136:                                              ; preds = %131, %127
  %137 = load i32, i32* %3, align 4
  %138 = ashr i32 64, %137
  %139 = load i32, i32* @drum_fail, align 4
  %140 = or i32 %139, %138
  store i32 %140, i32* @drum_fail, align 4
  br label %201

141:                                              ; preds = %131
  %142 = load i32, i32* %3, align 4
  %143 = ashr i32 64, %142
  %144 = xor i32 %143, -1
  %145 = load i32, i32* @drum_fail, align 4
  %146 = and i32 %145, %144
  store i32 %146, i32* @drum_fail, align 4
  %147 = load i32, i32* @drum_op, align 4
  %148 = and i32 %147, 4194304
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %151

150:                                              ; preds = %141
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @cpu_halt, i32 0, i32 0), i32 89) #5
  unreachable

151:                                              ; preds = %141
  %152 = load i32, i32* @drum_op, align 4
  %153 = and i32 %152, 131072
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %164

155:                                              ; preds = %151
  %156 = load i32, i32* @drum_op, align 4
  %157 = and i32 %156, 262144
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %161

159:                                              ; preds = %155
  %160 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  call void @drum_read(%struct.UNIT* %160)
  br label %163

161:                                              ; preds = %155
  %162 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  call void @drum_read_sector(%struct.UNIT* %162)
  br label %163

163:                                              ; preds = %161, %159
  br label %185

164:                                              ; preds = %151
  %165 = load i32, i32* @drum_op, align 4
  %166 = and i32 %165, 2097152
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %169

168:                                              ; preds = %164
  call void (i8*, ...) @besm6_log(i8* getelementptr inbounds ([97 x i8], [97 x i8]* @.str.10, i32 0, i32 0))
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @cpu_halt, i32 0, i32 0), i32 89) #5
  unreachable

169:                                              ; preds = %164
  %170 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %171 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %170, i32 0, i32 7
  %172 = load i32, i32* %171, align 8
  %173 = and i32 %172, 2
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %175, label %176

175:                                              ; preds = %169
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @cpu_halt, i32 0, i32 0), i32 75) #5
  unreachable

176:                                              ; preds = %169
  %177 = load i32, i32* @drum_op, align 4
  %178 = and i32 %177, 262144
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %182

180:                                              ; preds = %176
  %181 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  call void @drum_write(%struct.UNIT* %181)
  br label %184

182:                                              ; preds = %176
  %183 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  call void @drum_write_sector(%struct.UNIT* %183)
  br label %184

184:                                              ; preds = %182, %180
  br label %185

185:                                              ; preds = %184, %163
  %186 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %187 = icmp eq %struct.UNIT* %186, getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @drum_unit, i64 0, i64 0)
  br i1 %187, label %188, label %193

188:                                              ; preds = %185
  %189 = load i32, i32* @GRP, align 4
  %190 = zext i32 %189 to i64
  %191 = and i64 %190, -35184372088833
  %192 = trunc i64 %191 to i32
  store i32 %192, i32* @GRP, align 4
  br label %198

193:                                              ; preds = %185
  %194 = load i32, i32* @GRP, align 4
  %195 = zext i32 %194 to i64
  %196 = and i64 %195, -17592186044417
  %197 = trunc i64 %196 to i32
  store i32 %197, i32* @GRP, align 4
  br label %198

198:                                              ; preds = %193, %188
  %199 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %200 = call i32 @sim_activate(%struct.UNIT* %199, i32 20)
  br label %201

201:                                              ; preds = %198, %136
  ret void
}

declare void @besm6_debug(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clear_memory(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %9, %2
  %6 = load i32, i32* %4, align 4
  %7 = add nsw i32 %6, -1
  store i32 %7, i32* %4, align 4
  %8 = icmp sgt i32 %6, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %5
  %10 = load i32*, i32** %3, align 8
  %11 = getelementptr inbounds i32, i32* %10, i32 1
  store i32* %11, i32** %3, align 8
  store i32 0, i32* %10, align 4
  br label %5

12:                                               ; preds = %5
  ret void
}

declare void @besm6_log(i8*, ...) #1

declare i32 @sim_activate(%struct.UNIT*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drum_errors() #0 {
  %1 = load i32, i32* @drum_fail, align 4
  ret i32 %1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
