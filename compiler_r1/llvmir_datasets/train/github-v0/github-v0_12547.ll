; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12547.bc'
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

@ptr_state = global i32 0, align 4
@ptr_wait = global i32 0, align 4
@ptr_stopioe = global i32 0, align 4
@ptr_uc = global i32 0, align 4
@ptp_uc = global i32 0, align 4
@ptr_hold = global i32 0, align 4
@ptr_leader = global i32 20, align 4
@ptr_sbs = global i32 0, align 4
@ptp_stopioe = global i32 0, align 4
@ptp_sbs = global i32 0, align 4
@tti_hold = global i32 0, align 4
@tti_sbs = global i32 0, align 4
@tty_buf = global i32 0, align 4
@tty_uc = global i32 0, align 4
@tty_ribbon = global i32 28, align 4
@tto_sbs = global i32 0, align 4
@fiodec_to_ascii = global [128 x i32] [i32 32, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 0, i32 12, i32 0, i32 0, i32 0, i32 0, i32 48, i32 47, i32 115, i32 116, i32 117, i32 118, i32 119, i32 120, i32 121, i32 122, i32 0, i32 44, i32 0, i32 0, i32 9, i32 0, i32 64, i32 106, i32 107, i32 108, i32 109, i32 110, i32 111, i32 112, i32 113, i32 114, i32 0, i32 0, i32 45, i32 41, i32 92, i32 40, i32 0, i32 97, i32 98, i32 99, i32 100, i32 101, i32 102, i32 103, i32 104, i32 105, i32 0, i32 46, i32 0, i32 8, i32 0, i32 10, i32 32, i32 34, i32 39, i32 126, i32 35, i32 33, i32 38, i32 60, i32 62, i32 94, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 96, i32 63, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 90, i32 0, i32 61, i32 0, i32 0, i32 9, i32 0, i32 95, i32 74, i32 75, i32 76, i32 77, i32 78, i32 79, i32 80, i32 81, i32 82, i32 0, i32 0, i32 43, i32 93, i32 124, i32 91, i32 0, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 0, i32 42, i32 0, i32 8, i32 0, i32 10], align 16
@ascii_to_fiodec = global [128 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 189, i32 158, i32 0, i32 0, i32 139, i32 191, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 128, i32 69, i32 65, i32 68, i32 0, i32 0, i32 70, i32 66, i32 47, i32 45, i32 123, i32 108, i32 27, i32 44, i32 59, i32 17, i32 16, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 0, i32 0, i32 71, i32 91, i32 72, i32 81, i32 32, i32 113, i32 114, i32 115, i32 116, i32 117, i32 118, i32 119, i32 120, i32 121, i32 97, i32 98, i32 99, i32 100, i32 101, i32 102, i32 103, i32 104, i32 105, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 111, i32 46, i32 109, i32 73, i32 96, i32 80, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 0, i32 110, i32 0, i32 67, i32 189], align 16
@ptr_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @ptr_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 521, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 100, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [4 x i8] c"BUF\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"last data item processed\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"UC\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"DONE\00", align 1
@iosta = external global i32, align 4
@.str.4 = private unnamed_addr constant [17 x i8] c"device done flag\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"RPLS\00", align 1
@cpls = external global i32, align 4
@.str.6 = private unnamed_addr constant [26 x i8] c"return restart pulse flag\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"HOLD\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"STATE\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"WAIT\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"POS\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"position in the input file\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@.str.13 = private unnamed_addr constant [38 x i8] c"time from I/O initiation to interrupt\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"LEADER\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"STOP_IOE\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"stop on I/O error\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"SBSLVL\00", align 1
@ptr_reg = global [13 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptr_unit to i8*), i64 76), i32 8, i32 18, i32 0, i32 1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @ptr_uc to i8*), i32 2, i32 1, i32 6, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @iosta to i8*), i32 2, i32 1, i32 16, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* bitcast (i32* @cpls to i8*), i32 2, i32 1, i32 5, i32 1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* bitcast (i32* @ptr_hold to i8*), i32 8, i32 9, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* bitcast (i32* @ptr_state to i8*), i32 8, i32 5, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* bitcast (i32* @ptr_wait to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptr_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptr_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* bitcast (i32* @ptr_leader to i8*), i32 10, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* bitcast (i32* @ptr_stopioe to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* bitcast (i32* @ptr_sbs to i8*), i32 10, i32 4, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@.str.18 = private unnamed_addr constant [6 x i8] c"ASCII\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"FIODEC\00", align 1
@ptr_mod = global [4 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @dev_set_sbs, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @dev_show_sbs, i8* bitcast (i32* @ptr_sbs to i8*), i8* null }, %struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.20 = private unnamed_addr constant [4 x i8] c"PTR\00", align 1
@ptr_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), %struct.UNIT* @ptr_unit, %struct.REG* getelementptr inbounds ([13 x %struct.REG], [13 x %struct.REG]* @ptr_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([4 x %struct.MTAB], [4 x %struct.MTAB]* @ptr_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @ptr_reset, i32 (i32, %struct.DEVICE*)* @ptr_boot, i32 (%struct.UNIT*, i8*)* @ptr_attach, i32 (%struct.UNIT*)* null, i8* null, i32 0, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@ptp_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @ptp_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 9, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 100, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str.21 = private unnamed_addr constant [28 x i8] c"position in the output file\00", align 1
@ptp_reg = global [8 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptp_unit to i8*), i64 76), i32 8, i32 8, i32 0, i32 1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @iosta to i8*), i32 2, i32 1, i32 13, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* bitcast (i32* @cpls to i8*), i32 2, i32 1, i32 4, i32 1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptp_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.21, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptp_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* bitcast (i32* @ptp_stopioe to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* bitcast (i32* @ptp_sbs to i8*), i32 10, i32 4, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@ptp_mod = global [4 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @dev_set_sbs, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @dev_show_sbs, i8* bitcast (i32* @ptp_sbs to i8*), i8* null }, %struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.22 = private unnamed_addr constant [4 x i8] c"PTP\00", align 1
@ptp_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), %struct.UNIT* @ptp_unit, %struct.REG* getelementptr inbounds ([8 x %struct.REG], [8 x %struct.REG]* @ptp_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([4 x %struct.MTAB], [4 x %struct.MTAB]* @ptp_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @ptp_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* @ptp_attach, i32 (%struct.UNIT*)* null, i8* null, i32 0, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@tti_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @tti_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 5000, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str.23 = private unnamed_addr constant [27 x i8] c"typewriter buffer (shared)\00", align 1
@.str.24 = private unnamed_addr constant [37 x i8] c"upper case/lower case state (shared)\00", align 1
@.str.25 = private unnamed_addr constant [17 x i8] c"input ready flag\00", align 1
@.str.26 = private unnamed_addr constant [27 x i8] c"number of characters input\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"keyboard polling interval\00", align 1
@tti_reg = global [8 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @tty_buf to i8*), i32 8, i32 6, i32 0, i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.23, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @tty_uc to i8*), i32 2, i32 1, i32 6, i32 1, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.24, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* bitcast (i32* @tti_hold to i8*), i32 8, i32 9, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @iosta to i8*), i32 2, i32 1, i32 14, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.25, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tti_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.26, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tti_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* bitcast (i32* @tti_sbs to i8*), i32 10, i32 4, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@tti_mod = global [2 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @dev_set_sbs, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @dev_show_sbs, i8* bitcast (i32* @tti_sbs to i8*), i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.28 = private unnamed_addr constant [4 x i8] c"TTI\00", align 1
@tti_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0), %struct.UNIT* @tti_unit, %struct.REG* getelementptr inbounds ([8 x %struct.REG], [8 x %struct.REG]* @tti_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([2 x %struct.MTAB], [2 x %struct.MTAB]* @tti_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @tty_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 0, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@tto_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @tto_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 1000, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str.29 = private unnamed_addr constant [36 x i8] c"upper case/lower case state (shared\00", align 1
@.str.30 = private unnamed_addr constant [17 x i8] c"output done flag\00", align 1
@.str.31 = private unnamed_addr constant [28 x i8] c"number of characters output\00", align 1
@.str.32 = private unnamed_addr constant [35 x i8] c"time from I/O initiation interrupt\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"RIBBON\00", align 1
@tto_reg = global [9 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @tty_buf to i8*), i32 8, i32 6, i32 0, i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.23, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @tty_uc to i8*), i32 2, i32 1, i32 6, i32 1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.29, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* bitcast (i32* @cpls to i8*), i32 2, i32 1, i32 3, i32 1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @iosta to i8*), i32 2, i32 1, i32 15, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.30, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tto_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.31, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tto_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.32, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* bitcast (i32* @tto_sbs to i8*), i32 10, i32 4, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i8* bitcast (i32* @tty_ribbon to i8*), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@.str.34 = private unnamed_addr constant [26 x i8] c"Expensive Typewriter mode\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"ET\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"normal mode\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"NOET\00", align 1
@tto_mod = global [4 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @dev_set_sbs, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @dev_show_sbs, i8* bitcast (i32* @tto_sbs to i8*), i8* null }, %struct.MTAB { i32 131072, i32 131072, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 131072, i32 131072, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.38 = private unnamed_addr constant [4 x i8] c"TTO\00", align 1
@tto_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), %struct.UNIT* @tto_unit, %struct.REG* getelementptr inbounds ([9 x %struct.REG], [9 x %struct.REG]* @tto_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([4 x %struct.MTAB], [4 x %struct.MTAB]* @tto_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @tty_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 0, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@ios = external global i32, align 4
@ioh = external global i32, align 4
@.str.39 = private unnamed_addr constant [17 x i8] c"PTR end of file\0A\00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"PTR I/O error\00", align 1
@IO = external global i32, align 4
@sim_switches = external global i32, align 4
@TA = external global i32, align 4
@M = external global [0 x i32], align 4
@PC_Global = external global i32, align 4
@.str.41 = private unnamed_addr constant [14 x i8] c"PTP I/O error\00", align 1
@PF = external global i32, align 4
@tto_svc.red_str = internal global i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.42, i32 0, i32 0), align 8
@.str.42 = private unnamed_addr constant [8 x i8] c"[red]\0D\0A\00", align 1
@tto_svc.black_str = internal global i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0), align 8
@.str.43 = private unnamed_addr constant [10 x i8] c"[black]\0D\0A\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %5 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %6 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %5, i32 0, i32 7
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 16
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %23

10:                                               ; preds = %1
  %11 = load i32, i32* @ptr_wait, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 0, i32* @ioh, align 4
  store i32 0, i32* @ptr_wait, align 4
  br label %14

14:                                               ; preds = %13, %10
  %15 = load i32, i32* @cpls, align 4
  %16 = and i32 %15, 32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %14
  %19 = load i32, i32* @ptr_stopioe, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %18, %14
  store i32 65, i32* %2, align 4
  br label %131

22:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %131

23:                                               ; preds = %1
  %24 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %25 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %24, i32 0, i32 7
  %26 = load i32, i32* %25, align 8
  %27 = and i32 %26, 65536
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %23
  %30 = load i32, i32* @ptr_state, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %29
  %33 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %34 = call i32 @ptr_get_ascii(%struct.UNIT* %33)
  store i32 %34, i32* %4, align 4
  br label %49

35:                                               ; preds = %29, %23
  %36 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %37 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %36, i32 0, i32 3
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %37, align 8
  %39 = call i32 @_IO_getc(%struct._IO_FILE* %38)
  store i32 %39, i32* %4, align 4
  %40 = icmp ne i32 %39, -1
  br i1 %40, label %41, label %48

41:                                               ; preds = %35
  %42 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %43 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %42, i32 0, i32 10
  %44 = load i32, i32* %43, align 4
  %45 = add i32 %44, 1
  %46 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %47 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %46, i32 0, i32 10
  store i32 %45, i32* %47, align 4
  br label %48

48:                                               ; preds = %41, %35
  br label %49

49:                                               ; preds = %48, %32
  %50 = load i32, i32* %4, align 4
  %51 = icmp eq i32 %50, -1
  br i1 %51, label %52, label %77

52:                                               ; preds = %49
  %53 = load i32, i32* @ptr_wait, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  store i32 0, i32* @ioh, align 4
  store i32 0, i32* @ptr_wait, align 4
  br label %56

56:                                               ; preds = %55, %52
  %57 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %58 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %57, i32 0, i32 3
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** %58, align 8
  %60 = call i32 @feof(%struct._IO_FILE* %59) #3
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %72

62:                                               ; preds = %56
  %63 = load i32, i32* @cpls, align 4
  %64 = and i32 %63, 32
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %69, label %66

66:                                               ; preds = %62
  %67 = load i32, i32* @ptr_stopioe, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %66, %62
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.39, i32 0, i32 0))
  br label %71

70:                                               ; preds = %66
  store i32 0, i32* %2, align 4
  br label %131

71:                                               ; preds = %69
  br label %73

72:                                               ; preds = %56
  call void @sim_perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.40, i32 0, i32 0))
  br label %73

73:                                               ; preds = %72, %71
  %74 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %75 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %74, i32 0, i32 3
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** %75, align 8
  call void @clearerr(%struct._IO_FILE* %76) #3
  store i32 66, i32* %2, align 4
  br label %131

77:                                               ; preds = %49
  %78 = load i32, i32* @ptr_state, align 4
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %85

80:                                               ; preds = %77
  %81 = load i32, i32* %4, align 4
  %82 = and i32 %81, 255
  %83 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %84 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %83, i32 0, i32 13
  store i32 %82, i32* %84, align 4
  br label %103

85:                                               ; preds = %77
  %86 = load i32, i32* %4, align 4
  %87 = and i32 %86, 128
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %102

89:                                               ; preds = %85
  %90 = load i32, i32* @ptr_state, align 4
  %91 = sub nsw i32 %90, 6
  store i32 %91, i32* @ptr_state, align 4
  %92 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %93 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %92, i32 0, i32 13
  %94 = load i32, i32* %93, align 4
  %95 = load i32, i32* %4, align 4
  %96 = and i32 %95, 63
  %97 = load i32, i32* @ptr_state, align 4
  %98 = shl i32 %96, %97
  %99 = or i32 %94, %98
  %100 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %101 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %100, i32 0, i32 13
  store i32 %99, i32* %101, align 4
  br label %102

102:                                              ; preds = %89, %85
  br label %103

103:                                              ; preds = %102, %80
  %104 = load i32, i32* @ptr_state, align 4
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %106, label %124

106:                                              ; preds = %103
  %107 = load i32, i32* @cpls, align 4
  %108 = and i32 %107, 32
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %118

110:                                              ; preds = %106
  %111 = load i32, i32* @iosta, align 4
  %112 = and i32 %111, -65537
  store i32 %112, i32* @iosta, align 4
  %113 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %114 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %113, i32 0, i32 13
  %115 = load i32, i32* %114, align 4
  store i32 %115, i32* @IO, align 4
  store i32 1, i32* @ios, align 4
  %116 = load i32, i32* @cpls, align 4
  %117 = and i32 %116, -33
  store i32 %117, i32* @cpls, align 4
  br label %123

118:                                              ; preds = %106
  %119 = load i32, i32* @iosta, align 4
  %120 = or i32 %119, 65536
  store i32 %120, i32* @iosta, align 4
  %121 = load i32, i32* @ptr_sbs, align 4
  %122 = call i32 @dev_req_int(i32 %121)
  br label %123

123:                                              ; preds = %118, %110
  br label %130

124:                                              ; preds = %103
  %125 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %126 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %127 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %126, i32 0, i32 14
  %128 = load i32, i32* %127, align 8
  %129 = call i32 @tmxr_activate(%struct.UNIT* %125, i32 %128)
  br label %130

130:                                              ; preds = %124, %123
  store i32 0, i32* %2, align 4
  br label %131

131:                                              ; preds = %130, %73, %70, %22, %21
  %132 = load i32, i32* %2, align 4
  ret i32 %132
}

declare i32 @dev_set_sbs(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @dev_show_sbs(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* @ptr_state, align 4
  store i32 0, i32* @ptr_wait, align 4
  store i32 0, i32* @ptr_hold, align 4
  store i32 0, i32* @ptr_uc, align 4
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 13), align 4
  %3 = load i32, i32* @cpls, align 4
  %4 = and i32 %3, -33
  store i32 %4, i32* @cpls, align 4
  %5 = load i32, i32* @iosta, align 4
  %6 = and i32 %5, -65537
  store i32 %6, i32* @iosta, align 4
  %7 = call i32 @sim_cancel(%struct.UNIT* @ptr_unit)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_boot(i32 %0, %struct.DEVICE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.DEVICE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.DEVICE* %1, %struct.DEVICE** %5, align 8
  %9 = load i32, i32* @TA, align 4
  %10 = and i32 %9, 61440
  store i32 %10, i32* %8, align 4
  br label %11

11:                                               ; preds = %46, %2
  %12 = call i32 @ptr_getw(%struct.UNIT* @ptr_unit)
  store i32 %12, i32* %7, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 68, i32* %3, align 4
  br label %48

15:                                               ; preds = %11
  %16 = load i32, i32* %7, align 4
  %17 = and i32 %16, 253952
  %18 = icmp eq i32 %17, 106496
  br i1 %18, label %23, label %19

19:                                               ; preds = %15
  %20 = load i32, i32* %7, align 4
  %21 = and i32 %20, 253952
  %22 = icmp eq i32 %21, 81920
  br i1 %22, label %23, label %36

23:                                               ; preds = %19, %15
  %24 = load i32, i32* %7, align 4
  %25 = and i32 %24, 4095
  store i32 %25, i32* %6, align 4
  %26 = call i32 @ptr_getw(%struct.UNIT* @ptr_unit)
  store i32 %26, i32* %7, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 68, i32* %3, align 4
  br label %48

29:                                               ; preds = %23
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %8, align 4
  %32 = load i32, i32* %6, align 4
  %33 = or i32 %31, %32
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [0 x i32], [0 x i32]* @M, i64 0, i64 %34
  store i32 %30, i32* %35, align 4
  br label %46

36:                                               ; preds = %19
  %37 = load i32, i32* %7, align 4
  %38 = and i32 %37, 253952
  %39 = icmp eq i32 %38, 196608
  br i1 %39, label %40, label %45

40:                                               ; preds = %36
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %7, align 4
  %43 = and i32 %42, 4095
  %44 = or i32 %41, %43
  store i32 %44, i32* @PC_Global, align 4
  br label %47

45:                                               ; preds = %36
  store i32 68, i32* %3, align 4
  br label %48

46:                                               ; preds = %29
  br label %11

47:                                               ; preds = %40
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %47, %45, %28, %14
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 20, i32* @ptr_leader, align 4
  %5 = load i32, i32* @sim_switches, align 4
  %6 = and i32 %5, 1
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %15

8:                                                ; preds = %2
  %9 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %10 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %9, i32 0, i32 7
  %11 = load i32, i32* %10, align 8
  %12 = or i32 %11, 65536
  %13 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %14 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %13, i32 0, i32 7
  store i32 %12, i32* %14, align 8
  br label %22

15:                                               ; preds = %2
  %16 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %17 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %16, i32 0, i32 7
  %18 = load i32, i32* %17, align 8
  %19 = and i32 %18, -65537
  %20 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %21 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %20, i32 0, i32 7
  store i32 %19, i32* %21, align 8
  br label %22

22:                                               ; preds = %15, %8
  %23 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = call i32 @attach_unit(%struct.UNIT* %23, i8* %24)
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %6 = load i32, i32* @cpls, align 4
  %7 = and i32 %6, 16
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  store i32 1, i32* @ios, align 4
  %10 = load i32, i32* @cpls, align 4
  %11 = and i32 %10, -17
  store i32 %11, i32* @cpls, align 4
  br label %12

12:                                               ; preds = %9, %1
  %13 = load i32, i32* @iosta, align 4
  %14 = or i32 %13, 8192
  store i32 %14, i32* @iosta, align 4
  %15 = load i32, i32* @ptp_sbs, align 4
  %16 = call i32 @dev_req_int(i32 %15)
  %17 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %18 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %17, i32 0, i32 7
  %19 = load i32, i32* %18, align 8
  %20 = and i32 %19, 16
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %12
  %23 = load i32, i32* @ptp_stopioe, align 4
  %24 = icmp ne i32 %23, 0
  %25 = zext i1 %24 to i64
  %26 = select i1 %24, i32 65, i32 0
  store i32 %26, i32* %2, align 4
  br label %100

27:                                               ; preds = %12
  %28 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %29 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %28, i32 0, i32 7
  %30 = load i32, i32* %29, align 8
  %31 = and i32 %30, 65536
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %78

33:                                               ; preds = %27
  %34 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %35 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %34, i32 0, i32 13
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, 63
  store i32 %37, i32* %5, align 4
  %38 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %39 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %38, i32 0, i32 13
  %40 = load i32, i32* %39, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  store i32 0, i32* %2, align 4
  br label %100

43:                                               ; preds = %33
  %44 = load i32, i32* %5, align 4
  %45 = icmp eq i32 %44, 60
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  store i32 64, i32* @ptp_uc, align 4
  store i32 0, i32* %2, align 4
  br label %100

47:                                               ; preds = %43
  %48 = load i32, i32* %5, align 4
  %49 = icmp eq i32 %48, 58
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  store i32 0, i32* @ptp_uc, align 4
  store i32 0, i32* %2, align 4
  br label %100

51:                                               ; preds = %47
  %52 = load i32, i32* %5, align 4
  %53 = load i32, i32* @ptp_uc, align 4
  %54 = or i32 %52, %53
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [128 x i32], [128 x i32]* @fiodec_to_ascii, i64 0, i64 %55
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %4, align 4
  br label %58

58:                                               ; preds = %51
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %4, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %59
  store i32 0, i32* %2, align 4
  br label %100

63:                                               ; preds = %59
  %64 = load i32, i32* %4, align 4
  %65 = icmp eq i32 %64, 10
  br i1 %65, label %66, label %77

66:                                               ; preds = %63
  %67 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %68 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %67, i32 0, i32 3
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** %68, align 8
  %70 = call i32 @_IO_putc(i32 13, %struct._IO_FILE* %69)
  %71 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %72 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %71, i32 0, i32 10
  %73 = load i32, i32* %72, align 4
  %74 = add i32 %73, 1
  %75 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %76 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %75, i32 0, i32 10
  store i32 %74, i32* %76, align 4
  br label %77

77:                                               ; preds = %66, %63
  br label %82

78:                                               ; preds = %27
  %79 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %80 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %79, i32 0, i32 13
  %81 = load i32, i32* %80, align 4
  store i32 %81, i32* %4, align 4
  br label %82

82:                                               ; preds = %78, %77
  %83 = load i32, i32* %4, align 4
  %84 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %85 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %84, i32 0, i32 3
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %85, align 8
  %87 = call i32 @_IO_putc(i32 %83, %struct._IO_FILE* %86)
  %88 = icmp eq i32 %87, -1
  br i1 %88, label %89, label %93

89:                                               ; preds = %82
  call void @sim_perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.41, i32 0, i32 0))
  %90 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %91 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %90, i32 0, i32 3
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** %91, align 8
  call void @clearerr(%struct._IO_FILE* %92) #3
  store i32 66, i32* %2, align 4
  br label %100

93:                                               ; preds = %82
  %94 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %95 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %94, i32 0, i32 10
  %96 = load i32, i32* %95, align 4
  %97 = add i32 %96, 1
  %98 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %99 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %98, i32 0, i32 10
  store i32 %97, i32* %99, align 4
  store i32 0, i32* %2, align 4
  br label %100

100:                                              ; preds = %93, %89, %62, %50, %46, %42, %22
  %101 = load i32, i32* %2, align 4
  ret i32 %101
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 13), align 4
  store i32 0, i32* @ptp_uc, align 4
  %3 = load i32, i32* @cpls, align 4
  %4 = and i32 %3, -17
  store i32 %4, i32* @cpls, align 4
  %5 = load i32, i32* @iosta, align 4
  %6 = and i32 %5, -8193
  store i32 %6, i32* @iosta, align 4
  %7 = call i32 @sim_cancel(%struct.UNIT* @ptp_unit)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* @sim_switches, align 4
  %6 = and i32 %5, 1
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %15

8:                                                ; preds = %2
  %9 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %10 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %9, i32 0, i32 7
  %11 = load i32, i32* %10, align 8
  %12 = or i32 %11, 65536
  %13 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %14 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %13, i32 0, i32 7
  store i32 %12, i32* %14, align 8
  br label %22

15:                                               ; preds = %2
  %16 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %17 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %16, i32 0, i32 7
  %18 = load i32, i32* %17, align 8
  %19 = and i32 %18, -65537
  %20 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %21 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %20, i32 0, i32 7
  store i32 %19, i32* %21, align 8
  br label %22

22:                                               ; preds = %15, %8
  %23 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = call i32 @attach_unit(%struct.UNIT* %23, i8* %24)
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tti_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %6 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %7 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %8 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %7, i32 0, i32 14
  %9 = load i32, i32* %8, align 8
  %10 = call i32 @tmxr_activate(%struct.UNIT* %6, i32 %9)
  %11 = load i32, i32* @tti_hold, align 4
  %12 = and i32 %11, 256
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %1
  %15 = load i32, i32* @tti_hold, align 4
  %16 = and i32 %15, 63
  store i32 %16, i32* @tty_buf, align 4
  store i32 0, i32* @tti_hold, align 4
  br label %71

17:                                               ; preds = %1
  %18 = call i32 @sim_poll_kbd()
  store i32 %18, i32* %5, align 4
  %19 = icmp slt i32 %18, 268435456
  br i1 %19, label %20, label %22

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %84

22:                                               ; preds = %17
  %23 = load i32, i32* %5, align 4
  %24 = and i32 %23, 536870912
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 0, i32* %2, align 4
  br label %84

27:                                               ; preds = %22
  %28 = load i32, i32* %5, align 4
  %29 = and i32 %28, 127
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  %31 = icmp eq i32 %30, 127
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  store i32 8, i32* %5, align 4
  br label %33

33:                                               ; preds = %32, %27
  %34 = load i32, i32* %5, align 4
  %35 = call i32 @sim_putchar(i32 %34)
  %36 = load i32, i32* %5, align 4
  %37 = icmp eq i32 %36, 13
  br i1 %37, label %38, label %40

38:                                               ; preds = %33
  %39 = call i32 @sim_putchar(i32 10)
  br label %40

40:                                               ; preds = %38, %33
  %41 = load i32, i32* %5, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [128 x i32], [128 x i32]* @ascii_to_fiodec, i64 0, i64 %42
  %44 = load i32, i32* %43, align 4
  store i32 %44, i32* %4, align 4
  %45 = load i32, i32* %4, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %40
  store i32 0, i32* %2, align 4
  br label %84

48:                                               ; preds = %40
  %49 = load i32, i32* %4, align 4
  %50 = and i32 %49, 128
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %58, label %52

52:                                               ; preds = %48
  %53 = load i32, i32* %4, align 4
  %54 = and i32 %53, 64
  %55 = load i32, i32* @tty_uc, align 4
  %56 = and i32 %55, 64
  %57 = icmp eq i32 %54, %56
  br i1 %57, label %58, label %61

58:                                               ; preds = %52, %48
  %59 = load i32, i32* %4, align 4
  %60 = and i32 %59, 63
  store i32 %60, i32* @tty_buf, align 4
  br label %70

61:                                               ; preds = %52
  %62 = load i32, i32* %4, align 4
  %63 = and i32 %62, 64
  store i32 %63, i32* @tty_uc, align 4
  %64 = load i32, i32* @tty_uc, align 4
  %65 = icmp ne i32 %64, 0
  %66 = zext i1 %65 to i64
  %67 = select i1 %65, i32 60, i32 58
  store i32 %67, i32* @tty_buf, align 4
  %68 = load i32, i32* %4, align 4
  %69 = or i32 %68, 256
  store i32 %69, i32* @tti_hold, align 4
  br label %70

70:                                               ; preds = %61, %58
  br label %71

71:                                               ; preds = %70, %14
  %72 = load i32, i32* @iosta, align 4
  %73 = or i32 %72, 16384
  store i32 %73, i32* @iosta, align 4
  %74 = load i32, i32* @tti_sbs, align 4
  %75 = call i32 @dev_req_int(i32 %74)
  %76 = load i32, i32* @PF, align 4
  %77 = or i32 %76, 32
  store i32 %77, i32* @PF, align 4
  %78 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %79 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %78, i32 0, i32 10
  %80 = load i32, i32* %79, align 4
  %81 = add i32 %80, 1
  %82 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %83 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %82, i32 0, i32 10
  store i32 %81, i32* %83, align 4
  store i32 0, i32* %2, align 4
  br label %84

84:                                               ; preds = %71, %47, %26, %20
  %85 = load i32, i32* %2, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tty_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = call i32 @tmxr_set_console_units(%struct.UNIT* @tti_unit, %struct.UNIT* @tto_unit)
  store i32 0, i32* @tty_buf, align 4
  store i32 28, i32* @tty_ribbon, align 4
  store i32 0, i32* @tty_uc, align 4
  store i32 0, i32* @tti_hold, align 4
  %4 = load i32, i32* @cpls, align 4
  %5 = and i32 %4, -9
  store i32 %5, i32* @cpls, align 4
  %6 = load i32, i32* @iosta, align 4
  %7 = and i32 %6, -16385
  %8 = or i32 %7, 32768
  store i32 %8, i32* @iosta, align 4
  %9 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 14), align 8
  %10 = call i32 @tmxr_activate(%struct.UNIT* @tti_unit, i32 %9)
  %11 = call i32 @sim_cancel(%struct.UNIT* @tto_unit)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tto_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %6 = load i32, i32* @tty_buf, align 4
  %7 = icmp eq i32 %6, 60
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 64, i32* @tty_uc, align 4
  br label %73

9:                                                ; preds = %1
  %10 = load i32, i32* @tty_buf, align 4
  %11 = icmp eq i32 %10, 58
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 0, i32* @tty_uc, align 4
  br label %72

13:                                               ; preds = %9
  %14 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %15 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, 131072
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %39

19:                                               ; preds = %13
  %20 = load i32, i32* @tty_buf, align 4
  %21 = icmp eq i32 %20, 28
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load i32, i32* @tty_buf, align 4
  %24 = icmp eq i32 %23, 29
  br i1 %24, label %25, label %39

25:                                               ; preds = %22, %19
  %26 = load i32, i32* @tty_buf, align 4
  %27 = load i32, i32* @tty_ribbon, align 4
  %28 = icmp ne i32 %26, %27
  br i1 %28, label %29, label %39

29:                                               ; preds = %25
  %30 = load i32, i32* @tty_buf, align 4
  %31 = icmp eq i32 %30, 29
  br i1 %31, label %32, label %34

32:                                               ; preds = %29
  %33 = load i8*, i8** @tto_svc.red_str, align 8
  br label %36

34:                                               ; preds = %29
  %35 = load i8*, i8** @tto_svc.black_str, align 8
  br label %36

36:                                               ; preds = %34, %32
  %37 = phi i8* [ %33, %32 ], [ %35, %34 ]
  call void @tto_puts(i8* %37)
  %38 = load i32, i32* @tty_buf, align 4
  store i32 %38, i32* @tty_ribbon, align 4
  br label %71

39:                                               ; preds = %25, %22, %13
  %40 = load i32, i32* @tty_buf, align 4
  %41 = icmp eq i32 %40, 63
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  call void @tto_puts(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0))
  br label %70

43:                                               ; preds = %39
  %44 = load i32, i32* @tty_buf, align 4
  %45 = load i32, i32* @tty_uc, align 4
  %46 = or i32 %44, %45
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [128 x i32], [128 x i32]* @fiodec_to_ascii, i64 0, i64 %47
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %69

52:                                               ; preds = %43
  %53 = load i32, i32* %5, align 4
  %54 = call i32 @sim_putchar_s(i32 %53)
  store i32 %54, i32* %4, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %69

56:                                               ; preds = %52
  %57 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %58 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %59 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %58, i32 0, i32 14
  %60 = load i32, i32* %59, align 8
  %61 = call i32 @tmxr_activate(%struct.UNIT* %57, i32 %60)
  %62 = load i32, i32* %4, align 4
  %63 = icmp eq i32 %62, 105
  br i1 %63, label %64, label %65

64:                                               ; preds = %56
  br label %67

65:                                               ; preds = %56
  %66 = load i32, i32* %4, align 4
  br label %67

67:                                               ; preds = %65, %64
  %68 = phi i32 [ 0, %64 ], [ %66, %65 ]
  store i32 %68, i32* %2, align 4
  br label %91

69:                                               ; preds = %52, %43
  br label %70

70:                                               ; preds = %69, %42
  br label %71

71:                                               ; preds = %70, %36
  br label %72

72:                                               ; preds = %71, %12
  br label %73

73:                                               ; preds = %72, %8
  %74 = load i32, i32* @cpls, align 4
  %75 = and i32 %74, 8
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %73
  store i32 1, i32* @ios, align 4
  %78 = load i32, i32* @cpls, align 4
  %79 = and i32 %78, -9
  store i32 %79, i32* @cpls, align 4
  br label %80

80:                                               ; preds = %77, %73
  %81 = load i32, i32* @iosta, align 4
  %82 = or i32 %81, 32768
  store i32 %82, i32* @iosta, align 4
  %83 = load i32, i32* @tto_sbs, align 4
  %84 = call i32 @dev_req_int(i32 %83)
  %85 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %86 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %85, i32 0, i32 10
  %87 = load i32, i32* %86, align 4
  %88 = add i32 %87, 1
  %89 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %90 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %89, i32 0, i32 10
  store i32 %88, i32* %90, align 4
  store i32 0, i32* %2, align 4
  br label %91

91:                                               ; preds = %80, %67
  %92 = load i32, i32* %2, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %6, align 4
  %9 = icmp eq i32 %8, 24
  br i1 %9, label %10, label %14

10:                                               ; preds = %3
  %11 = load i32, i32* @iosta, align 4
  %12 = and i32 %11, -65537
  store i32 %12, i32* @iosta, align 4
  %13 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 13), align 4
  store i32 %13, i32* %4, align 4
  br label %49

14:                                               ; preds = %3
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 18, i32* @ptr_state, align 4
  br label %26

18:                                               ; preds = %14
  %19 = call i32 @sim_is_active(%struct.UNIT* @ptr_unit)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = call i32 @sim_cancel(%struct.UNIT* @ptr_unit)
  %23 = load i32, i32* %7, align 4
  store i32 %23, i32* %4, align 4
  br label %49

24:                                               ; preds = %18
  store i32 0, i32* @ptr_state, align 4
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25, %17
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 13), align 4
  %27 = load i32, i32* %5, align 4
  %28 = and i32 %27, 4096
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i32 1, i32* @ptr_wait, align 4
  br label %32

31:                                               ; preds = %26
  store i32 0, i32* @ptr_wait, align 4
  br label %32

32:                                               ; preds = %31, %30
  %33 = load i32, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = shl i32 %34, 1
  %36 = xor i32 %33, %35
  %37 = and i32 %36, 4096
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %32
  store i32 0, i32* @ios, align 4
  %40 = load i32, i32* @cpls, align 4
  %41 = or i32 %40, 32
  store i32 %41, i32* @cpls, align 4
  br label %45

42:                                               ; preds = %32
  %43 = load i32, i32* @cpls, align 4
  %44 = and i32 %43, -33
  store i32 %44, i32* @cpls, align 4
  br label %45

45:                                               ; preds = %42, %39
  %46 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 14), align 8
  %47 = call i32 @tmxr_activate(%struct.UNIT* @ptr_unit, i32 %46)
  %48 = load i32, i32* %7, align 4
  store i32 %48, i32* %4, align 4
  br label %49

49:                                               ; preds = %45, %21, %10
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

declare i32 @sim_is_active(%struct.UNIT*) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

declare i32 @tmxr_activate(%struct.UNIT*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_get_ascii(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %6 = load i32, i32* @ptr_leader, align 4
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i32, i32* @ptr_leader, align 4
  %10 = sub nsw i32 %9, 1
  store i32 %10, i32* @ptr_leader, align 4
  store i32 0, i32* %2, align 4
  br label %86

11:                                               ; preds = %1
  %12 = load i32, i32* @ptr_hold, align 4
  %13 = and i32 %12, 256
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = load i32, i32* @ptr_hold, align 4
  %17 = and i32 %16, 63
  store i32 %17, i32* %5, align 4
  store i32 0, i32* @ptr_hold, align 4
  br label %77

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %53, %41, %18
  %20 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %21 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %20, i32 0, i32 3
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %23 = call i32 @_IO_getc(%struct._IO_FILE* %22)
  store i32 %23, i32* %4, align 4
  %24 = icmp eq i32 %23, -1
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  store i32 20, i32* @ptr_leader, align 4
  store i32 11, i32* %2, align 4
  br label %86

26:                                               ; preds = %19
  %27 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %28 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %27, i32 0, i32 10
  %29 = load i32, i32* %28, align 4
  %30 = add i32 %29, 1
  %31 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %32 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %31, i32 0, i32 10
  store i32 %30, i32* %32, align 4
  %33 = load i32, i32* %4, align 4
  %34 = and i32 %33, 127
  store i32 %34, i32* %4, align 4
  %35 = load i32, i32* %4, align 4
  %36 = icmp eq i32 %35, 10
  br i1 %36, label %37, label %38

37:                                               ; preds = %26
  store i32 13, i32* %4, align 4
  br label %43

38:                                               ; preds = %26
  %39 = load i32, i32* %4, align 4
  %40 = icmp eq i32 %39, 13
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  br label %19

42:                                               ; preds = %38
  br label %43

43:                                               ; preds = %42, %37
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [128 x i32], [128 x i32]* @ascii_to_fiodec, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  store i32 %47, i32* %5, align 4
  %48 = load i32, i32* %5, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %43
  %51 = load i32, i32* %4, align 4
  %52 = icmp ne i32 %51, 32
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  br label %19

54:                                               ; preds = %50, %43
  %55 = load i32, i32* %5, align 4
  %56 = and i32 %55, 128
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %63, label %58

58:                                               ; preds = %54
  %59 = load i32, i32* %5, align 4
  %60 = and i32 %59, 64
  %61 = load i32, i32* @ptr_uc, align 4
  %62 = icmp eq i32 %60, %61
  br i1 %62, label %63, label %66

63:                                               ; preds = %58, %54
  %64 = load i32, i32* %5, align 4
  %65 = and i32 %64, 63
  store i32 %65, i32* %5, align 4
  br label %75

66:                                               ; preds = %58
  %67 = load i32, i32* %5, align 4
  %68 = or i32 %67, 256
  store i32 %68, i32* @ptr_hold, align 4
  %69 = load i32, i32* %5, align 4
  %70 = and i32 %69, 64
  store i32 %70, i32* @ptr_uc, align 4
  %71 = load i32, i32* @ptr_uc, align 4
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i64
  %74 = select i1 %72, i32 60, i32 58
  store i32 %74, i32* %5, align 4
  br label %75

75:                                               ; preds = %66, %63
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76, %15
  %78 = load i32, i32* %5, align 4
  %79 = mul nsw i32 %78, 2113665
  store i32 %79, i32* %5, align 4
  %80 = load i32, i32* %5, align 4
  %81 = or i32 %80, -1112089856
  store i32 %81, i32* %5, align 4
  %82 = load i32, i32* %5, align 4
  %83 = srem i32 %82, 1152
  store i32 %83, i32* %5, align 4
  %84 = load i32, i32* %5, align 4
  %85 = and i32 %84, 255
  store i32 %85, i32* %2, align 4
  br label %86

86:                                               ; preds = %77, %25, %8
  %87 = load i32, i32* %2, align 4
  ret i32 %87
}

declare i32 @_IO_getc(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare void @sim_printf(i8*, ...) #1

declare void @sim_perror(i8*) #1

; Function Attrs: nounwind
declare void @clearerr(%struct._IO_FILE*) #2

declare i32 @dev_req_int(i32) #1

declare i32 @attach_unit(%struct.UNIT*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_getw(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %35, %1
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 3
  br i1 %9, label %10, label %36

10:                                               ; preds = %7
  %11 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %12 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %11, i32 0, i32 3
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %14 = call i32 @_IO_getc(%struct._IO_FILE* %13)
  store i32 %14, i32* %5, align 4
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  store i32 -1, i32* %2, align 4
  br label %38

17:                                               ; preds = %10
  %18 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %19 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %18, i32 0, i32 10
  %20 = load i32, i32* %19, align 4
  %21 = add i32 %20, 1
  %22 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %23 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %22, i32 0, i32 10
  store i32 %21, i32* %23, align 4
  %24 = load i32, i32* %5, align 4
  %25 = and i32 %24, 128
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %35

27:                                               ; preds = %17
  %28 = load i32, i32* %6, align 4
  %29 = shl i32 %28, 6
  %30 = load i32, i32* %5, align 4
  %31 = and i32 %30, 63
  %32 = or i32 %29, %31
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %27, %17
  br label %7

36:                                               ; preds = %7
  %37 = load i32, i32* %6, align 4
  store i32 %37, i32* %2, align 4
  br label %38

38:                                               ; preds = %36, %16
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* @iosta, align 4
  %8 = and i32 %7, -8193
  store i32 %8, i32* @iosta, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 6
  br i1 %10, label %11, label %15

11:                                               ; preds = %3
  %12 = load i32, i32* %6, align 4
  %13 = ashr i32 %12, 12
  %14 = or i32 %13, 128
  br label %18

15:                                               ; preds = %3
  %16 = load i32, i32* %6, align 4
  %17 = and i32 %16, 255
  br label %18

18:                                               ; preds = %15, %11
  %19 = phi i32 [ %14, %11 ], [ %17, %15 ]
  store i32 %19, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 13), align 4
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = shl i32 %21, 1
  %23 = xor i32 %20, %22
  %24 = and i32 %23, 4096
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %18
  store i32 0, i32* @ios, align 4
  %27 = load i32, i32* @cpls, align 4
  %28 = or i32 %27, 16
  store i32 %28, i32* @cpls, align 4
  br label %32

29:                                               ; preds = %18
  %30 = load i32, i32* @cpls, align 4
  %31 = and i32 %30, -17
  store i32 %31, i32* @cpls, align 4
  br label %32

32:                                               ; preds = %29, %26
  %33 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 14), align 8
  %34 = call i32 @tmxr_activate(%struct.UNIT* @ptp_unit, i32 %33)
  %35 = load i32, i32* %6, align 4
  ret i32 %35
}

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tti(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* @iosta, align 4
  %9 = and i32 %8, -16385
  store i32 %9, i32* @iosta, align 4
  %10 = load i32, i32* %5, align 4
  %11 = and i32 %10, 6144
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %3
  %14 = load i32, i32* @tty_buf, align 4
  %15 = and i32 %14, 63
  %16 = or i32 524288, %15
  store i32 %16, i32* %4, align 4
  br label %20

17:                                               ; preds = %3
  %18 = load i32, i32* @tty_buf, align 4
  %19 = and i32 %18, 63
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %17, %13
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tto(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* @iosta, align 4
  %8 = and i32 %7, -32769
  store i32 %8, i32* @iosta, align 4
  %9 = load i32, i32* %6, align 4
  %10 = and i32 %9, 63
  store i32 %10, i32* @tty_buf, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 1
  %14 = xor i32 %11, %13
  %15 = and i32 %14, 4096
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %3
  store i32 0, i32* @ios, align 4
  %18 = load i32, i32* @cpls, align 4
  %19 = or i32 %18, 8
  store i32 %19, i32* @cpls, align 4
  br label %23

20:                                               ; preds = %3
  %21 = load i32, i32* @cpls, align 4
  %22 = and i32 %21, -9
  store i32 %22, i32* @cpls, align 4
  br label %23

23:                                               ; preds = %20, %17
  %24 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 14), align 8
  %25 = call i32 @tmxr_activate(%struct.UNIT* @tto_unit, i32 %24)
  %26 = load i32, i32* %6, align 4
  ret i32 %26
}

declare i32 @sim_poll_kbd() #1

declare i32 @sim_putchar(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tto_puts(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  br label %4

4:                                                ; preds = %10, %1
  %5 = load i8*, i8** %2, align 8
  %6 = getelementptr inbounds i8, i8* %5, i32 1
  store i8* %6, i8** %2, align 8
  %7 = load i8, i8* %5, align 1
  %8 = sext i8 %7 to i32
  store i32 %8, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %4
  %11 = load i32, i32* %3, align 4
  %12 = call i32 @sim_putchar(i32 %11)
  br label %4

13:                                               ; preds = %4
  ret void
}

declare i32 @sim_putchar_s(i32) #1

declare i32 @tmxr_set_console_units(%struct.UNIT*, %struct.UNIT*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
