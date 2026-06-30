; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23363.bc'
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

@ptr_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @ptr_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 521, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 100, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [4 x i8] c"BIN\00", align 1
@ptr_mode = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [17 x i8] c"binary mode flag\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"POS\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"position in the input file\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"reader character delay\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"CPS\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Character Input Rate\00", align 1
@ptr_reg = global [5 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @ptr_mode to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptr_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptr_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptr_unit to i8*), i64 88), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG zeroinitializer], align 16
@.str.8 = private unnamed_addr constant [4 x i8] c"PTR\00", align 1
@ptr_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), %struct.UNIT* @ptr_unit, %struct.REG* getelementptr inbounds ([5 x %struct.REG], [5 x %struct.REG]* @ptr_reg, i32 0, i32 0), %struct.MTAB* null, i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @ptr_reset, i32 (i32, %struct.DEVICE*)* @ptr_boot, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 65536, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@ptp_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @ptp_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 9, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 100, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@ptp_mode = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [28 x i8] c"position in the output file\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"punch character delay\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"Character output rate\00", align 1
@ptp_reg = global [5 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @ptp_mode to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptp_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptp_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptp_unit to i8*), i64 88), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG zeroinitializer], align 16
@.str.12 = private unnamed_addr constant [4 x i8] c"PTP\00", align 1
@ptp_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), %struct.UNIT* @ptp_unit, %struct.REG* getelementptr inbounds ([5 x %struct.REG], [5 x %struct.REG]* @ptp_reg, i32 0, i32 0), %struct.MTAB* null, i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @ptp_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 65536, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@bad_par = constant [128 x i8] c"\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00", align 16
@ptr_to_num = constant [128 x i8] c"\FF\01\02\FF\04\FF\FF\07\08\FF\FF\0B\FF\FF\FF\FF\00\FF\FF\03\FF\05\06\FF\FF\09\FF\FF\0C\FF\FF\FF\00\FF\FF\03\FF\05\06\FF\FF\09\0A\FF\0C\FF\FF\0F\FF\01\02\FF\04\FF\FF\07\08\FF\FF\0B\FF\FF\FF\FF\10\FF\FF\13\FF\15\16\FF\FF\19\1A\FF\1C\FF\FF\1F\FF\11\12\FF\14\FF\FF\17\18\FF\FF\1B\FF\FF\FF\FF\FF\01\02\FF\04\FF\FF\07\08\FF\FF\0B\FF\FF\FF\FF\10\FF\FF\03\FF\05\06\FF\FF\09\1A\FF\0C\FF\FF\FF", align 16
@ptr_to_alp = constant [128 x i8] c"\00qrstuvwxy\FF34\FF\FF\FF\00qrstuvwxy\FF34\FF\FF\FFp!bcdefghi\0A#$\FF\FF\0Fp!bcdefghi\0A#$\FF\FF\0F QRSTUVWXYZ\13\14\FF\FF_ QRSTUVWXYZ\13\14\FF\FF_\10ABCDEFGHI\FF\03\04\FF\FF\FF\10ABCDEFGHI\FF\03\04\FF\FF\FF", align 16
@num_to_ptp = constant [32 x i8] c" \01\02\13\04\15\16\07\08\19*\FF\1C\FF\FF/@QRCTEFWXIJ\FFL\FF\FFO", align 16
@alp_to_ptp = constant [256 x i8] c"\10\FF\FFk|\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FFp\FF\FF[L\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF@1\FF;,\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\0B\1C\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FFabsduvghy\FF\FF\FF\FF\FF\FF@QRCTEFWXI\FF\FF\FF\FF\FF\FF\FF\FF2#4%&78)\FF\FF\FF\FF\FF\FF \01\02\13\04\15\16\07\08\19\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@cpuio_cnt = external global i32, align 4
@cpu_unit = external global %struct.UNIT, align 8
@cpuio_opc = external global i32, align 4
@M = external global [60000 x i8], align 16
@PAR = external global i32, align 4
@ind = external global [100 x i8], align 16
@io_stop = external global i32, align 4
@.str.13 = private unnamed_addr constant [17 x i8] c"PTR end of file\0A\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"PTR I/O error\00", align 1
@boot_rom = internal constant [12 x i8] c"\03\06\00\00\00\00\00\00\00\03\00\00", align 1
@saved_PC = external global i32, align 4
@.str.15 = private unnamed_addr constant [14 x i8] c"PTP I/O error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %7 = load i32, i32* @cpuio_cnt, align 4
  %8 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %9 = icmp uge i32 %7, %8
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %12 = call i32 @cpuio_clr_inp(%struct.UNIT* %11)
  store i32 31, i32* %2, align 4
  br label %252

13:                                               ; preds = %1
  %14 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %15 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %14, i32 0, i32 16
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %13
  %19 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %20 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %21 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %20, i32 0, i32 16
  %22 = load i32, i32* %21, align 8
  %23 = sdiv i32 1000000, %22
  %24 = call i32 @sim_activate_after(%struct.UNIT* %19, i32 %23)
  br label %31

25:                                               ; preds = %13
  %26 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %27 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %28 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %27, i32 0, i32 14
  %29 = load i32, i32* %28, align 8
  %30 = call i32 @sim_activate(%struct.UNIT* %26, i32 %29)
  br label %31

31:                                               ; preds = %25, %18
  %32 = phi i32 [ %24, %18 ], [ %30, %25 ]
  %33 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %34 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %33, i32 0, i32 7
  %35 = load i32, i32* %34, align 8
  %36 = and i32 %35, 16
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %31
  store i32 65, i32* %2, align 4
  br label %252

39:                                               ; preds = %31
  %40 = load i32, i32* @cpuio_opc, align 4
  switch i32 %40, label %240 [
    i32 36, label %41
    i32 37, label %93
  ]

41:                                               ; preds = %39
  %42 = call i32 @ptr_read(i8* %5, i32 1)
  store i32 %42, i32* %4, align 4
  %43 = load i32, i32* %4, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %41
  %46 = load i32, i32* %4, align 4
  store i32 %46, i32* %2, align 4
  br label %252

47:                                               ; preds = %41
  %48 = load i8, i8* %5, align 1
  %49 = zext i8 %48 to i32
  %50 = and i32 %49, 128
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = load i32, i32* @PAR, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %54
  store i8 10, i8* %55, align 1
  br label %241

56:                                               ; preds = %47
  %57 = load i8, i8* %5, align 1
  %58 = zext i8 %57 to i64
  %59 = getelementptr inbounds [128 x i8], [128 x i8]* @ptr_to_num, i64 0, i64 %58
  %60 = load i8, i8* %59, align 1
  store i8 %60, i8* %6, align 1
  %61 = load i8, i8* %5, align 1
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds [128 x i8], [128 x i8]* @bad_par, i64 0, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %71, label %67

67:                                               ; preds = %56
  %68 = load i8, i8* %6, align 1
  %69 = sext i8 %68 to i32
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %67, %56
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 6), align 2
  store i8 0, i8* %6, align 1
  br label %72

72:                                               ; preds = %71, %67
  %73 = load i8, i8* %6, align 1
  %74 = load i32, i32* @PAR, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %75
  store i8 %73, i8* %76, align 1
  %77 = load i32, i32* @PAR, align 4
  %78 = add i32 %77, 1
  %79 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %80 = icmp uge i32 %78, %79
  br i1 %80, label %81, label %86

81:                                               ; preds = %72
  %82 = load i32, i32* @PAR, align 4
  %83 = add i32 %82, 1
  %84 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %85 = sub i32 %83, %84
  br label %89

86:                                               ; preds = %72
  %87 = load i32, i32* @PAR, align 4
  %88 = add i32 %87, 1
  br label %89

89:                                               ; preds = %86, %81
  %90 = phi i32 [ %85, %81 ], [ %88, %86 ]
  store i32 %90, i32* @PAR, align 4
  %91 = load i32, i32* @cpuio_cnt, align 4
  %92 = add i32 %91, 1
  store i32 %92, i32* @cpuio_cnt, align 4
  store i32 0, i32* %2, align 4
  br label %252

93:                                               ; preds = %39
  %94 = call i32 @ptr_read(i8* %5, i32 1)
  store i32 %94, i32* %4, align 4
  %95 = load i32, i32* %4, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %93
  %98 = load i32, i32* %4, align 4
  store i32 %98, i32* %2, align 4
  br label %252

99:                                               ; preds = %93
  %100 = load i8, i8* %5, align 1
  %101 = zext i8 %100 to i32
  %102 = and i32 %101, 128
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %128

104:                                              ; preds = %99
  %105 = load i32, i32* @PAR, align 4
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = and i32 %109, 16
  %111 = or i32 %110, 10
  %112 = trunc i32 %111 to i8
  %113 = load i32, i32* @PAR, align 4
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %114
  store i8 %112, i8* %115, align 1
  %116 = load i32, i32* @PAR, align 4
  %117 = sub i32 %116, 1
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %118
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = and i32 %121, 16
  %123 = trunc i32 %122 to i8
  %124 = load i32, i32* @PAR, align 4
  %125 = sub i32 %124, 1
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %126
  store i8 %123, i8* %127, align 1
  br label %241

128:                                              ; preds = %99
  %129 = load i32, i32* @ptr_mode, align 4
  %130 = icmp eq i32 %129, 0
  br i1 %130, label %131, label %179

131:                                              ; preds = %128
  %132 = load i8, i8* %5, align 1
  %133 = zext i8 %132 to i64
  %134 = getelementptr inbounds [128 x i8], [128 x i8]* @ptr_to_alp, i64 0, i64 %133
  %135 = load i8, i8* %134, align 1
  store i8 %135, i8* %6, align 1
  %136 = load i8, i8* %5, align 1
  %137 = zext i8 %136 to i64
  %138 = getelementptr inbounds [128 x i8], [128 x i8]* @bad_par, i64 0, i64 %137
  %139 = load i8, i8* %138, align 1
  %140 = sext i8 %139 to i32
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %146, label %142

142:                                              ; preds = %131
  %143 = load i8, i8* %6, align 1
  %144 = sext i8 %143 to i32
  %145 = icmp slt i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %142, %131
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 6), align 2
  store i8 0, i8* %6, align 1
  br label %147

147:                                              ; preds = %146, %142
  %148 = load i32, i32* @PAR, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %149
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = and i32 %152, 16
  %154 = load i8, i8* %6, align 1
  %155 = sext i8 %154 to i32
  %156 = and i32 %155, 15
  %157 = or i32 %153, %156
  %158 = trunc i32 %157 to i8
  %159 = load i32, i32* @PAR, align 4
  %160 = zext i32 %159 to i64
  %161 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %160
  store i8 %158, i8* %161, align 1
  %162 = load i32, i32* @PAR, align 4
  %163 = sub i32 %162, 1
  %164 = zext i32 %163 to i64
  %165 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %164
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i32
  %168 = and i32 %167, 16
  %169 = load i8, i8* %6, align 1
  %170 = sext i8 %169 to i32
  %171 = ashr i32 %170, 4
  %172 = and i32 %171, 15
  %173 = or i32 %168, %172
  %174 = trunc i32 %173 to i8
  %175 = load i32, i32* @PAR, align 4
  %176 = sub i32 %175, 1
  %177 = zext i32 %176 to i64
  %178 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %177
  store i8 %174, i8* %178, align 1
  br label %223

179:                                              ; preds = %128
  %180 = load i8, i8* %5, align 1
  %181 = zext i8 %180 to i64
  %182 = getelementptr inbounds [128 x i8], [128 x i8]* @bad_par, i64 0, i64 %181
  %183 = load i8, i8* %182, align 1
  %184 = icmp ne i8 %183, 0
  br i1 %184, label %185, label %186

185:                                              ; preds = %179
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 6), align 2
  br label %186

186:                                              ; preds = %185, %179
  %187 = load i32, i32* @PAR, align 4
  %188 = zext i32 %187 to i64
  %189 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %188
  %190 = load i8, i8* %189, align 1
  %191 = zext i8 %190 to i32
  %192 = and i32 %191, 16
  %193 = load i8, i8* %5, align 1
  %194 = zext i8 %193 to i32
  %195 = and i32 %194, 7
  %196 = or i32 %192, %195
  %197 = trunc i32 %196 to i8
  %198 = load i32, i32* @PAR, align 4
  %199 = zext i32 %198 to i64
  %200 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %199
  store i8 %197, i8* %200, align 1
  %201 = load i32, i32* @PAR, align 4
  %202 = sub i32 %201, 1
  %203 = zext i32 %202 to i64
  %204 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %203
  %205 = load i8, i8* %204, align 1
  %206 = zext i8 %205 to i32
  %207 = and i32 %206, 16
  %208 = load i8, i8* %5, align 1
  %209 = zext i8 %208 to i32
  %210 = ashr i32 %209, 4
  %211 = and i32 %210, 6
  %212 = load i8, i8* %5, align 1
  %213 = zext i8 %212 to i32
  %214 = ashr i32 %213, 3
  %215 = and i32 %214, 1
  %216 = or i32 %211, %215
  %217 = or i32 %207, %216
  %218 = trunc i32 %217 to i8
  %219 = load i32, i32* @PAR, align 4
  %220 = sub i32 %219, 1
  %221 = zext i32 %220 to i64
  %222 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %221
  store i8 %218, i8* %222, align 1
  br label %223

223:                                              ; preds = %186, %147
  %224 = load i32, i32* @PAR, align 4
  %225 = add i32 %224, 2
  %226 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %227 = icmp uge i32 %225, %226
  br i1 %227, label %228, label %233

228:                                              ; preds = %223
  %229 = load i32, i32* @PAR, align 4
  %230 = add i32 %229, 2
  %231 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %232 = sub i32 %230, %231
  br label %236

233:                                              ; preds = %223
  %234 = load i32, i32* @PAR, align 4
  %235 = add i32 %234, 2
  br label %236

236:                                              ; preds = %233, %228
  %237 = phi i32 [ %232, %228 ], [ %235, %233 ]
  store i32 %237, i32* @PAR, align 4
  %238 = load i32, i32* @cpuio_cnt, align 4
  %239 = add i32 %238, 2
  store i32 %239, i32* @cpuio_cnt, align 4
  store i32 0, i32* %2, align 4
  br label %252

240:                                              ; preds = %39
  br label %241

241:                                              ; preds = %240, %104, %52
  %242 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %243 = call i32 @cpuio_clr_inp(%struct.UNIT* %242)
  %244 = load i8, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 6), align 2
  %245 = zext i8 %244 to i32
  %246 = icmp ne i32 %245, 0
  br i1 %246, label %247, label %251

247:                                              ; preds = %241
  %248 = load i32, i32* @io_stop, align 4
  %249 = icmp ne i32 %248, 0
  br i1 %249, label %250, label %251

250:                                              ; preds = %247
  store i32 5, i32* %2, align 4
  br label %252

251:                                              ; preds = %247, %241
  store i32 0, i32* %2, align 4
  br label %252

252:                                              ; preds = %251, %250, %236, %97, %89, %45, %38, %10
  %253 = load i32, i32* %2, align 4
  ret i32 %253
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = call i32 @sim_cancel(%struct.UNIT* @ptr_unit)
  store i32 0, i32* @ptr_mode, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_boot(i32 %0, %struct.DEVICE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.DEVICE*, align 8
  %5 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store %struct.DEVICE* %1, %struct.DEVICE** %4, align 8
  store i64 0, i64* %5, align 8
  br label %6

6:                                                ; preds = %16, %2
  %7 = load i64, i64* %5, align 8
  %8 = icmp ult i64 %7, 12
  br i1 %8, label %9, label %19

9:                                                ; preds = %6
  %10 = load i64, i64* %5, align 8
  %11 = getelementptr inbounds [12 x i8], [12 x i8]* @boot_rom, i64 0, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = load i64, i64* %5, align 8
  %14 = add i64 0, %13
  %15 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %14
  store i8 %12, i8* %15, align 1
  br label %16

16:                                               ; preds = %9
  %17 = load i64, i64* %5, align 8
  %18 = add i64 %17, 1
  store i64 %18, i64* %5, align 8
  br label %6

19:                                               ; preds = %6
  store i32 0, i32* @saved_PC, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %8 = load i32, i32* @cpuio_opc, align 4
  %9 = icmp ne i32 %8, 35
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load i32, i32* @cpuio_cnt, align 4
  %12 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %13 = icmp uge i32 %11, %12
  br i1 %13, label %14, label %17

14:                                               ; preds = %10
  %15 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %16 = call i32 @cpuio_clr_inp(%struct.UNIT* %15)
  store i32 31, i32* %2, align 4
  br label %165

17:                                               ; preds = %10, %1
  %18 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %19 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %18, i32 0, i32 16
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %29

22:                                               ; preds = %17
  %23 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %24 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %25 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %24, i32 0, i32 16
  %26 = load i32, i32* %25, align 8
  %27 = sdiv i32 1000000, %26
  %28 = call i32 @sim_activate_after(%struct.UNIT* %23, i32 %27)
  br label %35

29:                                               ; preds = %17
  %30 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %31 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %32 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %31, i32 0, i32 14
  %33 = load i32, i32* %32, align 8
  %34 = call i32 @sim_activate(%struct.UNIT* %30, i32 %33)
  br label %35

35:                                               ; preds = %29, %22
  %36 = phi i32 [ %28, %22 ], [ %34, %29 ]
  %37 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %38 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %37, i32 0, i32 7
  %39 = load i32, i32* %38, align 8
  %40 = and i32 %39, 16
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %35
  store i32 65, i32* %2, align 4
  br label %165

43:                                               ; preds = %35
  %44 = load i32, i32* @cpuio_opc, align 4
  switch i32 %44, label %160 [
    i32 35, label %45
    i32 38, label %55
    i32 39, label %66
  ]

45:                                               ; preds = %43
  %46 = load i32, i32* @cpuio_cnt, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %45
  %49 = load i32, i32* @PAR, align 4
  %50 = urem i32 %49, 20000
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  br label %161

53:                                               ; preds = %48, %45
  %54 = call i32 @ptp_num()
  store i32 %54, i32* %2, align 4
  br label %165

55:                                               ; preds = %43
  %56 = load i32, i32* @PAR, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = and i32 %60, 10
  %62 = icmp eq i32 %61, 10
  br i1 %62, label %63, label %64

63:                                               ; preds = %55
  br label %161

64:                                               ; preds = %55
  %65 = call i32 @ptp_num()
  store i32 %65, i32* %2, align 4
  br label %165

66:                                               ; preds = %43
  %67 = load i32, i32* @PAR, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = and i32 %71, 15
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %6, align 1
  %74 = load i32, i32* @PAR, align 4
  %75 = sub i32 %74, 1
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = and i32 %79, 15
  %81 = trunc i32 %80 to i8
  store i8 %81, i8* %5, align 1
  %82 = load i8, i8* %6, align 1
  %83 = zext i8 %82 to i32
  %84 = and i32 %83, 10
  %85 = icmp eq i32 %84, 10
  br i1 %85, label %86, label %87

86:                                               ; preds = %66
  br label %161

87:                                               ; preds = %66
  %88 = load i32, i32* @ptp_mode, align 4
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %109

90:                                               ; preds = %87
  %91 = load i8, i8* %5, align 1
  %92 = zext i8 %91 to i32
  %93 = shl i32 %92, 4
  %94 = load i8, i8* %6, align 1
  %95 = zext i8 %94 to i32
  %96 = or i32 %93, %95
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [256 x i8], [256 x i8]* @alp_to_ptp, i64 0, i64 %97
  %99 = load i8, i8* %98, align 1
  store i8 %99, i8* %4, align 1
  %100 = load i8, i8* %4, align 1
  %101 = sext i8 %100 to i32
  %102 = icmp slt i32 %101, 0
  br i1 %102, label %103, label %108

103:                                              ; preds = %90
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 7), align 1
  %104 = load i32, i32* @io_stop, align 4
  %105 = icmp ne i32 %104, 0
  %106 = zext i1 %105 to i64
  %107 = select i1 %105, i32 5, i32 0
  store i32 %107, i32* %2, align 4
  br label %165

108:                                              ; preds = %90
  br label %135

109:                                              ; preds = %87
  %110 = load i8, i8* %5, align 1
  %111 = zext i8 %110 to i32
  %112 = and i32 %111, 6
  %113 = shl i32 %112, 4
  %114 = load i8, i8* %5, align 1
  %115 = zext i8 %114 to i32
  %116 = and i32 %115, 1
  %117 = shl i32 %116, 3
  %118 = or i32 %113, %117
  %119 = load i8, i8* %6, align 1
  %120 = zext i8 %119 to i32
  %121 = and i32 %120, 7
  %122 = or i32 %118, %121
  %123 = trunc i32 %122 to i8
  store i8 %123, i8* %4, align 1
  %124 = load i8, i8* %4, align 1
  %125 = sext i8 %124 to i64
  %126 = getelementptr inbounds [128 x i8], [128 x i8]* @bad_par, i64 0, i64 %125
  %127 = load i8, i8* %126, align 1
  %128 = icmp ne i8 %127, 0
  br i1 %128, label %129, label %134

129:                                              ; preds = %109
  %130 = load i8, i8* %4, align 1
  %131 = sext i8 %130 to i32
  %132 = or i32 %131, 16
  %133 = trunc i32 %132 to i8
  store i8 %133, i8* %4, align 1
  br label %134

134:                                              ; preds = %129, %109
  br label %135

135:                                              ; preds = %134, %108
  %136 = load i8, i8* %4, align 1
  %137 = sext i8 %136 to i32
  %138 = call i32 @ptp_write(i32 %137)
  store i32 %138, i32* %7, align 4
  %139 = load i32, i32* %7, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %143

141:                                              ; preds = %135
  %142 = load i32, i32* %7, align 4
  store i32 %142, i32* %2, align 4
  br label %165

143:                                              ; preds = %135
  %144 = load i32, i32* @PAR, align 4
  %145 = add i32 %144, 2
  %146 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %147 = icmp uge i32 %145, %146
  br i1 %147, label %148, label %153

148:                                              ; preds = %143
  %149 = load i32, i32* @PAR, align 4
  %150 = add i32 %149, 2
  %151 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %152 = sub i32 %150, %151
  br label %156

153:                                              ; preds = %143
  %154 = load i32, i32* @PAR, align 4
  %155 = add i32 %154, 2
  br label %156

156:                                              ; preds = %153, %148
  %157 = phi i32 [ %152, %148 ], [ %155, %153 ]
  store i32 %157, i32* @PAR, align 4
  %158 = load i32, i32* @cpuio_cnt, align 4
  %159 = add i32 %158, 2
  store i32 %159, i32* @cpuio_cnt, align 4
  store i32 0, i32* %2, align 4
  br label %165

160:                                              ; preds = %43
  br label %161

161:                                              ; preds = %160, %86, %63, %52
  %162 = call i32 @ptp_write(i32 128)
  %163 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %164 = call i32 @cpuio_clr_inp(%struct.UNIT* %163)
  store i32 0, i32* %2, align 4
  br label %165

165:                                              ; preds = %161, %156, %141, %103, %64, %53, %42, %14
  %166 = load i32, i32* %2, align 4
  ret i32 %166
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = call i32 @sim_cancel(%struct.UNIT* @ptp_unit)
  store i32 0, i32* @ptp_mode, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 36
  br i1 %11, label %12, label %16

12:                                               ; preds = %4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ne i32 %13, 37
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 15, i32* %5, align 4
  br label %24

16:                                               ; preds = %12, %4
  %17 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 7), align 8
  %18 = and i32 %17, 16
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  store i32 65, i32* %5, align 4
  br label %24

21:                                               ; preds = %16
  store i32 0, i32* @ptr_mode, align 4
  %22 = load i32, i32* %6, align 4
  %23 = call i32 @cpuio_set_inp(i32 %22, i32 3, %struct.UNIT* @ptr_unit)
  store i32 0, i32* %5, align 4
  br label %24

24:                                               ; preds = %21, %20, %15
  %25 = load i32, i32* %5, align 4
  ret i32 %25
}

declare i32 @cpuio_set_inp(i32, i32, %struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @btr(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 37
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store i32 15, i32* %5, align 4
  br label %21

13:                                               ; preds = %4
  %14 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 7), align 8
  %15 = and i32 %14, 16
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 65, i32* %5, align 4
  br label %21

18:                                               ; preds = %13
  store i32 1, i32* @ptr_mode, align 4
  %19 = load i32, i32* %6, align 4
  %20 = call i32 @cpuio_set_inp(i32 %19, i32 33, %struct.UNIT* @ptr_unit)
  store i32 0, i32* %5, align 4
  br label %21

21:                                               ; preds = %18, %17, %12
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

declare i32 @cpuio_clr_inp(%struct.UNIT*) #1

declare i32 @sim_activate_after(%struct.UNIT*, i32) #1

declare i32 @sim_activate(%struct.UNIT*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_read(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %7

7:                                                ; preds = %35, %2
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 3), align 8
  %9 = call i32 @_IO_getc(%struct._IO_FILE* %8)
  store i32 %9, i32* %6, align 4
  %10 = icmp eq i32 %9, -1
  br i1 %10, label %11, label %20

11:                                               ; preds = %7
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 3), align 8
  %13 = call i32 @feof(%struct._IO_FILE* %12) #3
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %11
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 3), align 8
  call void @clearerr(%struct._IO_FILE* %16) #3
  store i32 81, i32* %3, align 4
  br label %38

17:                                               ; preds = %11
  call void @sim_perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0))
  br label %18

18:                                               ; preds = %17
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 3), align 8
  call void @clearerr(%struct._IO_FILE* %19) #3
  store i32 66, i32* %3, align 4
  br label %38

20:                                               ; preds = %7
  %21 = load i32, i32* %6, align 4
  %22 = and i32 %21, 255
  %23 = trunc i32 %22 to i8
  %24 = load i8*, i8** %4, align 8
  store i8 %23, i8* %24, align 1
  %25 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 10), align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 10), align 4
  br label %27

27:                                               ; preds = %20
  %28 = load i32, i32* %5, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load i8*, i8** %4, align 8
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %33, 127
  br label %35

35:                                               ; preds = %30, %27
  %36 = phi i1 [ false, %27 ], [ %34, %30 ]
  br i1 %36, label %7, label %37

37:                                               ; preds = %35
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %37, %18, %15
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

declare i32 @_IO_getc(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare void @sim_printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @clearerr(%struct._IO_FILE*) #2

declare void @sim_perror(i8*) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 38
  br i1 %11, label %12, label %19

12:                                               ; preds = %4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ne i32 %13, 39
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = load i32, i32* %6, align 4
  %17 = icmp ne i32 %16, 35
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i32 15, i32* %5, align 4
  br label %27

19:                                               ; preds = %15, %12, %4
  %20 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 7), align 8
  %21 = and i32 %20, 16
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  store i32 65, i32* %5, align 4
  br label %27

24:                                               ; preds = %19
  store i32 0, i32* @ptp_mode, align 4
  %25 = load i32, i32* %6, align 4
  %26 = call i32 @cpuio_set_inp(i32 %25, i32 2, %struct.UNIT* @ptp_unit)
  store i32 0, i32* %5, align 4
  br label %27

27:                                               ; preds = %24, %23, %18
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @btp(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 39
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store i32 15, i32* %5, align 4
  br label %21

13:                                               ; preds = %4
  %14 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 7), align 8
  %15 = and i32 %14, 16
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 65, i32* %5, align 4
  br label %21

18:                                               ; preds = %13
  store i32 1, i32* @ptp_mode, align 4
  %19 = load i32, i32* %6, align 4
  %20 = call i32 @cpuio_set_inp(i32 %19, i32 32, %struct.UNIT* @ptp_unit)
  store i32 0, i32* %5, align 4
  br label %21

21:                                               ; preds = %18, %17, %12
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp_num() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = load i32, i32* @PAR, align 4
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %6
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, 31
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %3, align 1
  %12 = load i8, i8* %3, align 1
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* @num_to_ptp, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  store i8 %15, i8* %4, align 1
  %16 = load i8, i8* %4, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %0
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 7), align 1
  %20 = load i32, i32* @io_stop, align 4
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 5, i32 0
  store i32 %23, i32* %1, align 4
  br label %49

24:                                               ; preds = %0
  %25 = load i8, i8* %4, align 1
  %26 = sext i8 %25 to i32
  %27 = call i32 @ptp_write(i32 %26)
  store i32 %27, i32* %2, align 4
  %28 = load i32, i32* %2, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %24
  %31 = load i32, i32* %2, align 4
  store i32 %31, i32* %1, align 4
  br label %49

32:                                               ; preds = %24
  %33 = load i32, i32* @PAR, align 4
  %34 = add i32 %33, 1
  %35 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %36 = icmp uge i32 %34, %35
  br i1 %36, label %37, label %42

37:                                               ; preds = %32
  %38 = load i32, i32* @PAR, align 4
  %39 = add i32 %38, 1
  %40 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %41 = sub i32 %39, %40
  br label %45

42:                                               ; preds = %32
  %43 = load i32, i32* @PAR, align 4
  %44 = add i32 %43, 1
  br label %45

45:                                               ; preds = %42, %37
  %46 = phi i32 [ %41, %37 ], [ %44, %42 ]
  store i32 %46, i32* @PAR, align 4
  %47 = load i32, i32* @cpuio_cnt, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* @cpuio_cnt, align 4
  store i32 0, i32* %1, align 4
  br label %49

49:                                               ; preds = %45, %30, %19
  %50 = load i32, i32* %1, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp_write(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 3), align 8
  %6 = call i32 @_IO_putc(i32 %4, %struct._IO_FILE* %5)
  %7 = icmp eq i32 %6, -1
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  call void @sim_perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0))
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 3), align 8
  call void @clearerr(%struct._IO_FILE* %9) #3
  store i32 66, i32* %2, align 4
  br label %13

10:                                               ; preds = %1
  %11 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 10), align 4
  %12 = add i32 %11, 1
  store i32 %12, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 10), align 4
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %10, %8
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
