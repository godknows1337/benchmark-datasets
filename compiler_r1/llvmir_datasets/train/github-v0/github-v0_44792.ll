; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44792.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.pdp_dib = type { i32, i32, i32 (i32*, i32, i32)*, i32 (i32, i32, i32)*, i32, i32, i32, [4 x i32 ()*], i32, i32 }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@.str = private unnamed_addr constant [7 x i8] c"100kHz\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"10kHz\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"line\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"10Hz\00", align 1
@pclk_rates = global [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.4 = private unnamed_addr constant [3 x i8] c"GO\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"RATE\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"MODE\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"UPDN\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"FIX\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"IE\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"DONE\00", align 1
@.str.11 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"ERR\00", align 1
@pclk_csr_bits = global [10 x %struct.BITFIELD] [%struct.BITFIELD { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32 -1, i32 1, i8** null, i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 -1, i32 2, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @pclk_rates, i32 0, i32 0), i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 -1, i32 1, i8** null, i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 -1, i32 1, i8** null, i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 -1, i32 1, i8** null, i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 -1, i32 1, i8** null, i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i32 -1, i32 1, i8** null, i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i32 -1, i32 7, i8** null, i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 -1, i32 1, i8** null, i8* null }, %struct.BITFIELD zeroinitializer], align 16
@.str.13 = private unnamed_addr constant [4 x i8] c"BUF\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"\22%0o\22\00", align 1
@pclk_buf_bits = global [2 x %struct.BITFIELD] [%struct.BITFIELD { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 -1, i32 16, i8** null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0) }, %struct.BITFIELD zeroinitializer], align 16
@.str.15 = private unnamed_addr constant [4 x i8] c"CTR\00", align 1
@pclk_ctr_bits = global [2 x %struct.BITFIELD] [%struct.BITFIELD { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 -1, i32 16, i8** null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0) }, %struct.BITFIELD zeroinitializer], align 16
@.str.16 = private unnamed_addr constant [8 x i8] c"NOTUSED\00", align 1
@pclk_notused_bits = global [2 x %struct.BITFIELD] [%struct.BITFIELD { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i32 -1, i32 16, i8** null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0) }, %struct.BITFIELD zeroinitializer], align 16
@pclk_csr = global i32 0, align 4
@pclk_csb = global i32 0, align 4
@pclk_ctr = global i32 0, align 4
@pclk_dib = global %struct.pdp_dib { i32 0, i32 6, i32 (i32*, i32, i32)* @pclk_rd, i32 (i32, i32, i32)* @pclk_wr, i32 1, i32 194, i32 0, [4 x i32 ()*] zeroinitializer, i32 0, i32 0 }, align 8
@pclk_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @pclk_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 16384, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str.17 = private unnamed_addr constant [4 x i8] c"CSR\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"control/status register\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"CSB\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"count set buffer register\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"CNT\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"counter register\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"INT\00", align 1
@int_req = external global [8 x i32], align 16
@.str.24 = private unnamed_addr constant [5 x i8] c"OVFL\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"RUN\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@xtim = internal global [4 x i32] [i32 10, i32 100, i32 16667, i32 100000], align 16
@.str.27 = private unnamed_addr constant [4 x i8] c"TPS\00", align 1
@rate = internal global [4 x i32] [i32 100000, i32 10000, i32 60, i32 10], align 16
@.str.28 = private unnamed_addr constant [8 x i8] c"DEVADDR\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"DEVVEC\00", align 1
@pclk_reg = global [15 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* bitcast (i32* @pclk_csr to i8*), i32 8, i32 16, i32 0, i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([10 x %struct.BITFIELD], [10 x %struct.BITFIELD]* @pclk_csr_bits, i32 0, i32 0), i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* bitcast (i32* @pclk_csb to i8*), i32 8, i32 16, i32 0, i32 1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* bitcast (i32* @pclk_ctr to i8*), i32 8, i32 16, i32 0, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([8 x i32]* @int_req to i8*), i64 24), i32 2, i32 1, i32 2, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* bitcast (i32* @pclk_csr to i8*), i32 2, i32 1, i32 15, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* bitcast (i32* @pclk_csr to i8*), i32 2, i32 1, i32 7, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* bitcast (i32* @pclk_csr to i8*), i32 2, i32 1, i32 6, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* bitcast (i32* @pclk_csr to i8*), i32 2, i32 1, i32 4, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* bitcast (i32* @pclk_csr to i8*), i32 2, i32 1, i32 3, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* bitcast (i32* @pclk_csr to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* bitcast ([4 x i32]* @xtim to i8*), i32 10, i32 32, i32 0, i32 4, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i8* bitcast ([4 x i32]* @rate to i8*), i32 10, i32 32, i32 0, i32 4, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* bitcast (%struct.pdp_dib* @pclk_dib to i8*), i32 8, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.pdp_dib* @pclk_dib to i8*), i64 32), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@.str.30 = private unnamed_addr constant [21 x i8] c"50 Hz Line Frequency\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"50HZ\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"60 Hz Line Frequency\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"60HZ\00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"FREQUENCY\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"ADDRESS\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"VECTOR\00", align 1
@pclk_mod = global [6 x %struct.MTAB] [%struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @pclk_set_line, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @pclk_set_line, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.34, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @pclk_show_freq, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @show_addr, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @set_vec, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @show_vec, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.37 = private unnamed_addr constant [4 x i8] c"REG\00", align 1
@.str.38 = private unnamed_addr constant [16 x i8] c"Register Access\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"TICK\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"Ticks\00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"SCHED\00", align 1
@.str.42 = private unnamed_addr constant [11 x i8] c"Scheduling\00", align 1
@.str.43 = private unnamed_addr constant [11 x i8] c"Interrupts\00", align 1
@pclk_deb = global [5 x %struct.DEBTAB] [%struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.37, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.38, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.41, i32 0, i32 0), i32 4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.42, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i32 8, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.43, i32 0, i32 0) }, %struct.DEBTAB zeroinitializer], align 16
@.str.44 = private unnamed_addr constant [5 x i8] c"PCLK\00", align 1
@pclk_dev = global %struct.DEVICE { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0), %struct.UNIT* @pclk_unit, %struct.REG* getelementptr inbounds ([15 x %struct.REG], [15 x %struct.REG]* @pclk_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([6 x %struct.MTAB], [6 x %struct.MTAB]* @pclk_mod, i32 0, i32 0), i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @pclk_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.pdp_dib* @pclk_dib to i8*), i32 196619, i32 0, %struct.DEBTAB* getelementptr inbounds ([5 x %struct.DEBTAB], [5 x %struct.DEBTAB]* @pclk_deb, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* @pclk_description, %struct.BRKTYPTAB* null }, align 8
@sim_deb = external global %struct._IO_FILE*, align 8
@.str.45 = private unnamed_addr constant [22 x i8] c"pclk_rd(CSR) - INT=0\0A\00", align 1
@.str.46 = private unnamed_addr constant [47 x i8] c"pclk_rd(PA=0x%08X [%s], access=%d, data=0x%X) \00", align 1
@pclk_regs = internal global [4 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0)], align 16
@bitdefs = internal global [4 x %struct.BITFIELD*] [%struct.BITFIELD* getelementptr inbounds ([10 x %struct.BITFIELD], [10 x %struct.BITFIELD]* @pclk_csr_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @pclk_buf_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @pclk_ctr_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @pclk_notused_bits, i32 0, i32 0)], align 16
@.str.47 = private unnamed_addr constant [47 x i8] c"pclk_wr(PA=0x%08X [%s], access=%d, data=0x%X) \00", align 1
@.str.48 = private unnamed_addr constant [21 x i8] c"pclk_wr(%s) - INT=0\0A\00", align 1
@.str.49 = private unnamed_addr constant [12 x i8] c"pclk_svc()\0A\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c"pclk_svc() - INT=1\0A\00", align 1
@.str.51 = private unnamed_addr constant [14 x i8] c"pclk_reset()\0A\00", align 1
@pclk_show_freq.freqs = internal global [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.55, i32 0, i32 0)], align 16
@.str.52 = private unnamed_addr constant [8 x i8] c"100K Hz\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"10K Hz\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"Line Freq\00", align 1
@.str.55 = private unnamed_addr constant [16 x i8] c"External (10Hz)\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.57 = private unnamed_addr constant [8 x i8] c" (%dHz)\00", align 1
@.str.58 = private unnamed_addr constant [36 x i8] c"KW11-P programmable real time clock\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c"CSR \00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"BUF \00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"CTR \00", align 1
@.str.62 = private unnamed_addr constant [64 x i8] c"pclk_set_ctr(val=%0o) - delay=%d, rv=%d, xtim[rv]=%d, usecs=%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pclk_rd(i32* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = ashr i32 %7, 1
  %9 = and i32 %8, 3
  switch i32 %9, label %35 [
    i32 0, label %10
    i32 1, label %29
    i32 2, label %31
  ]

10:                                               ; preds = %3
  %11 = load i32, i32* @pclk_csr, align 4
  %12 = and i32 %11, 33023
  %13 = load i32*, i32** %4, align 8
  store i32 %12, i32* %13, align 4
  %14 = load i32, i32* @pclk_csr, align 4
  %15 = and i32 %14, -32897
  store i32 %15, i32* @pclk_csr, align 4
  br label %16

16:                                               ; preds = %10
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %18 = icmp ne %struct._IO_FILE* %17, null
  br i1 %18, label %19, label %25

19:                                               ; preds = %16
  br i1 true, label %20, label %25

20:                                               ; preds = %19
  %21 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @pclk_dev, i32 0, i32 18), align 4
  %22 = and i32 %21, 8
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 8, %struct.DEVICE* @pclk_dev, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.45, i32 0, i32 0))
  br label %25

25:                                               ; preds = %24, %20, %19, %16
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @int_req, i64 0, i64 6), align 8
  %28 = and i32 %27, -5
  store i32 %28, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @int_req, i64 0, i64 6), align 8
  br label %35

29:                                               ; preds = %3
  %30 = load i32*, i32** %4, align 8
  store i32 0, i32* %30, align 4
  br label %35

31:                                               ; preds = %3
  %32 = call i32 @pclk_get_ctr()
  %33 = and i32 %32, 65535
  %34 = load i32*, i32** %4, align 8
  store i32 %33, i32* %34, align 4
  br label %35

35:                                               ; preds = %31, %29, %26, %3
  br label %36

36:                                               ; preds = %35
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %38 = icmp ne %struct._IO_FILE* %37, null
  br i1 %38, label %39, label %55

39:                                               ; preds = %36
  br i1 true, label %40, label %55

40:                                               ; preds = %39
  %41 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @pclk_dev, i32 0, i32 18), align 4
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %55

44:                                               ; preds = %40
  %45 = load i32, i32* %5, align 4
  %46 = load i32, i32* %5, align 4
  %47 = ashr i32 %46, 1
  %48 = and i32 %47, 3
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [4 x i8*], [4 x i8*]* @pclk_regs, i64 0, i64 %49
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %6, align 4
  %53 = load i32*, i32** %4, align 8
  %54 = load i32, i32* %53, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @pclk_dev, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.46, i32 0, i32 0), i32 %45, i8* %51, i32 %52, i32 %54)
  br label %55

55:                                               ; preds = %44, %40, %39, %36
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %5, align 4
  %58 = ashr i32 %57, 1
  %59 = and i32 %58, 3
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [4 x %struct.BITFIELD*], [4 x %struct.BITFIELD*]* @bitdefs, i64 0, i64 %60
  %62 = load %struct.BITFIELD*, %struct.BITFIELD** %61, align 8
  %63 = load i32*, i32** %4, align 8
  %64 = load i32, i32* %63, align 4
  %65 = load i32*, i32** %4, align 8
  %66 = load i32, i32* %65, align 4
  call void @sim_debug_bits(i32 1, %struct.DEVICE* @pclk_dev, %struct.BITFIELD* %62, i32 %64, i32 %66, i32 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pclk_wr(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* @pclk_csr, align 4
  store i32 %9, i32* %7, align 4
  br label %10

10:                                               ; preds = %3
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %12 = icmp ne %struct._IO_FILE* %11, null
  br i1 %12, label %13, label %28

13:                                               ; preds = %10
  br i1 true, label %14, label %28

14:                                               ; preds = %13
  %15 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @pclk_dev, i32 0, i32 18), align 4
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %14
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = ashr i32 %20, 1
  %22 = and i32 %21, 3
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [4 x i8*], [4 x i8*]* @pclk_regs, i64 0, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %4, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @pclk_dev, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.47, i32 0, i32 0), i32 %19, i8* %25, i32 %26, i32 %27)
  br label %28

28:                                               ; preds = %18, %14, %13, %10
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %5, align 4
  %31 = ashr i32 %30, 1
  %32 = and i32 %31, 3
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [4 x %struct.BITFIELD*], [4 x %struct.BITFIELD*]* @bitdefs, i64 0, i64 %33
  %35 = load %struct.BITFIELD*, %struct.BITFIELD** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %29
  %40 = load i32, i32* %4, align 4
  %41 = shl i32 %40, 8
  br label %44

42:                                               ; preds = %29
  %43 = load i32, i32* %4, align 4
  br label %44

44:                                               ; preds = %42, %39
  %45 = phi i32 [ %41, %39 ], [ %43, %42 ]
  %46 = load i32, i32* %5, align 4
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %44
  %50 = load i32, i32* %4, align 4
  %51 = shl i32 %50, 8
  br label %54

52:                                               ; preds = %44
  %53 = load i32, i32* %4, align 4
  br label %54

54:                                               ; preds = %52, %49
  %55 = phi i32 [ %51, %49 ], [ %53, %52 ]
  call void @sim_debug_bits(i32 1, %struct.DEVICE* @pclk_dev, %struct.BITFIELD* %35, i32 %45, i32 %55, i32 1)
  %56 = load i32, i32* %5, align 4
  %57 = ashr i32 %56, 1
  %58 = and i32 %57, 3
  switch i32 %58, label %158 [
    i32 0, label %59
    i32 1, label %128
    i32 2, label %157
  ]

59:                                               ; preds = %54
  %60 = load i32, i32* %4, align 4
  %61 = and i32 %60, 95
  store i32 %61, i32* @pclk_csr, align 4
  %62 = load i32, i32* @pclk_csr, align 4
  %63 = and i32 %62, 32896
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %83

65:                                               ; preds = %59
  br label %66

66:                                               ; preds = %65
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %68 = icmp ne %struct._IO_FILE* %67, null
  br i1 %68, label %69, label %81

69:                                               ; preds = %66
  br i1 true, label %70, label %81

70:                                               ; preds = %69
  %71 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @pclk_dev, i32 0, i32 18), align 4
  %72 = and i32 %71, 8
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %70
  %75 = load i32, i32* %5, align 4
  %76 = ashr i32 %75, 1
  %77 = and i32 %76, 3
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [4 x i8*], [4 x i8*]* @pclk_regs, i64 0, i64 %78
  %80 = load i8*, i8** %79, align 8
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 8, %struct.DEVICE* @pclk_dev, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.48, i32 0, i32 0), i8* %80)
  br label %81

81:                                               ; preds = %74, %70, %69, %66
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82, %59
  %84 = load i32, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @int_req, i64 0, i64 6), align 8
  %85 = and i32 %84, -5
  store i32 %85, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @int_req, i64 0, i64 6), align 8
  %86 = load i32, i32* @pclk_csr, align 4
  %87 = lshr i32 %86, 1
  %88 = and i32 %87, 3
  store i32 %88, i32* %8, align 4
  %89 = load i32, i32* @pclk_csr, align 4
  %90 = and i32 %89, 1
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %113

92:                                               ; preds = %83
  %93 = call i32 @pclk_get_ctr()
  store i32 %93, i32* @pclk_ctr, align 4
  %94 = call i32 @sim_cancel(%struct.UNIT* @pclk_unit)
  %95 = load i32, i32* %4, align 4
  %96 = and i32 %95, 32
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %112

98:                                               ; preds = %92
  %99 = load i32, i32* @pclk_ctr, align 4
  %100 = load i32, i32* @pclk_csr, align 4
  %101 = and i32 %100, 16
  %102 = add i32 %99, %101
  %103 = icmp ne i32 %102, 0
  %104 = zext i1 %103 to i64
  %105 = select i1 %103, i32 1, i32 -1
  %106 = and i32 65535, %105
  store i32 %106, i32* @pclk_ctr, align 4
  %107 = load i32, i32* @pclk_ctr, align 4
  %108 = icmp eq i32 %107, 0
  br i1 %108, label %109, label %111

109:                                              ; preds = %98
  %110 = call i32 @pclk_svc(%struct.UNIT* @pclk_unit)
  br label %111

111:                                              ; preds = %109, %98
  br label %112

112:                                              ; preds = %111, %92
  br label %127

113:                                              ; preds = %83
  %114 = load i32, i32* %7, align 4
  %115 = and i32 %114, 1
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %123, label %117

117:                                              ; preds = %113
  %118 = load i32, i32* %8, align 4
  %119 = load i32, i32* %7, align 4
  %120 = ashr i32 %119, 1
  %121 = and i32 %120, 3
  %122 = icmp ne i32 %118, %121
  br i1 %122, label %123, label %126

123:                                              ; preds = %117, %113
  %124 = call i32 @sim_cancel(%struct.UNIT* @pclk_unit)
  %125 = load i32, i32* @pclk_csb, align 4
  call void @pclk_set_ctr(i32 %125)
  br label %126

126:                                              ; preds = %123, %117
  br label %127

127:                                              ; preds = %126, %112
  br label %158

128:                                              ; preds = %54
  %129 = load i32, i32* %4, align 4
  store i32 %129, i32* @pclk_csb, align 4
  %130 = load i32, i32* %4, align 4
  call void @pclk_set_ctr(i32 %130)
  %131 = load i32, i32* @pclk_csr, align 4
  %132 = and i32 %131, 32896
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %152

134:                                              ; preds = %128
  br label %135

135:                                              ; preds = %134
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %137 = icmp ne %struct._IO_FILE* %136, null
  br i1 %137, label %138, label %150

138:                                              ; preds = %135
  br i1 true, label %139, label %150

139:                                              ; preds = %138
  %140 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @pclk_dev, i32 0, i32 18), align 4
  %141 = and i32 %140, 8
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %150

143:                                              ; preds = %139
  %144 = load i32, i32* %5, align 4
  %145 = ashr i32 %144, 1
  %146 = and i32 %145, 3
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [4 x i8*], [4 x i8*]* @pclk_regs, i64 0, i64 %147
  %149 = load i8*, i8** %148, align 8
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 8, %struct.DEVICE* @pclk_dev, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.48, i32 0, i32 0), i8* %149)
  br label %150

150:                                              ; preds = %143, %139, %138, %135
  br label %151

151:                                              ; preds = %150
  br label %152

152:                                              ; preds = %151, %128
  %153 = load i32, i32* @pclk_csr, align 4
  %154 = and i32 %153, -32897
  store i32 %154, i32* @pclk_csr, align 4
  %155 = load i32, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @int_req, i64 0, i64 6), align 8
  %156 = and i32 %155, -5
  store i32 %156, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @int_req, i64 0, i64 6), align 8
  br label %158

157:                                              ; preds = %54
  br label %158

158:                                              ; preds = %157, %152, %127, %54
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pclk_svc(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  br label %4

4:                                                ; preds = %1
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %6 = icmp ne %struct._IO_FILE* %5, null
  br i1 %6, label %7, label %13

7:                                                ; preds = %4
  br i1 true, label %8, label %13

8:                                                ; preds = %7
  %9 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @pclk_dev, i32 0, i32 18), align 4
  %10 = and i32 %9, 2
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @pclk_dev, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.49, i32 0, i32 0))
  br label %13

13:                                               ; preds = %12, %8, %7, %4
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* @pclk_csr, align 4
  %16 = lshr i32 %15, 1
  %17 = and i32 %16, 3
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* @pclk_csr, align 4
  %19 = and i32 %18, 128
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %14
  %22 = load i32, i32* @pclk_csr, align 4
  %23 = or i32 %22, 32768
  store i32 %23, i32* @pclk_csr, align 4
  br label %27

24:                                               ; preds = %14
  %25 = load i32, i32* @pclk_csr, align 4
  %26 = or i32 %25, 128
  store i32 %26, i32* @pclk_csr, align 4
  br label %27

27:                                               ; preds = %24, %21
  %28 = load i32, i32* @pclk_csr, align 4
  %29 = and i32 %28, 64
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %45

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %31
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %34 = icmp ne %struct._IO_FILE* %33, null
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  br i1 true, label %36, label %41

36:                                               ; preds = %35
  %37 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @pclk_dev, i32 0, i32 18), align 4
  %38 = and i32 %37, 8
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 8, %struct.DEVICE* @pclk_dev, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.50, i32 0, i32 0))
  br label %41

41:                                               ; preds = %40, %36, %35, %32
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @int_req, i64 0, i64 6), align 8
  %44 = or i32 %43, 4
  store i32 %44, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @int_req, i64 0, i64 6), align 8
  br label %45

45:                                               ; preds = %42, %27
  %46 = load i32, i32* @pclk_csr, align 4
  %47 = and i32 %46, 8
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %45
  %50 = load i32, i32* @pclk_csb, align 4
  call void @pclk_set_ctr(i32 %50)
  br label %54

51:                                               ; preds = %45
  store i32 0, i32* @pclk_csb, align 4
  %52 = load i32, i32* @pclk_csr, align 4
  %53 = and i32 %52, -2
  store i32 %53, i32* @pclk_csr, align 4
  br label %54

54:                                               ; preds = %51, %49
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pclk_set_line(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = icmp eq i32 %9, 65536
  br i1 %10, label %11, label %12

11:                                               ; preds = %4
  store i32 50, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @rate, i64 0, i64 2), align 8
  store i32 20000, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @xtim, i64 0, i64 2), align 8
  br label %13

12:                                               ; preds = %4
  store i32 60, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @rate, i64 0, i64 2), align 8
  store i32 16667, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @xtim, i64 0, i64 2), align 8
  br label %13

13:                                               ; preds = %12, %11
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pclk_show_freq(%struct._IO_FILE* %0, %struct.UNIT* %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.UNIT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct.UNIT* %1, %struct.UNIT** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %10 = load i32, i32* @pclk_csr, align 4
  %11 = lshr i32 %10, 1
  %12 = and i32 %11, 3
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [4 x i8*], [4 x i8*]* @pclk_show_freq.freqs, i64 0, i64 %13
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.56, i32 0, i32 0), i8* %15)
  %17 = load i32, i32* @pclk_csr, align 4
  %18 = lshr i32 %17, 1
  %19 = and i32 %18, 3
  %20 = icmp eq i32 %19, 2
  br i1 %20, label %21, label %25

21:                                               ; preds = %4
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %23 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @rate, i64 0, i64 2), align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.57, i32 0, i32 0), i32 %23)
  br label %25

25:                                               ; preds = %21, %4
  ret i32 0
}

declare i32 @show_addr(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

declare i32 @set_vec(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @show_vec(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pclk_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %5 = icmp ne %struct._IO_FILE* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %3
  br i1 true, label %7, label %12

7:                                                ; preds = %6
  %8 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @pclk_dev, i32 0, i32 18), align 4
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @pclk_dev, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.51, i32 0, i32 0))
  br label %12

12:                                               ; preds = %11, %7, %6, %3
  br label %13

13:                                               ; preds = %12
  store i32 0, i32* @pclk_csr, align 4
  store i32 0, i32* @pclk_csb, align 4
  store i32 0, i32* @pclk_ctr, align 4
  %14 = load i32, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @int_req, i64 0, i64 6), align 8
  %15 = and i32 %14, -5
  store i32 %15, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @int_req, i64 0, i64 6), align 8
  %16 = call i32 @sim_cancel(%struct.UNIT* @pclk_unit)
  %17 = call i32 @auto_config(i8* null, i32 0)
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pclk_description(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  ret i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.58, i32 0, i32 0)
}

declare void @_sim_debug_device(i32, %struct.DEVICE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pclk_get_ctr() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call i32 @sim_is_active(%struct.UNIT* @pclk_unit)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %0
  %7 = load i32, i32* @pclk_ctr, align 4
  store i32 %7, i32* %1, align 4
  br label %30

8:                                                ; preds = %0
  %9 = load i32, i32* @pclk_csr, align 4
  %10 = lshr i32 %9, 1
  %11 = and i32 %10, 3
  store i32 %11, i32* %3, align 4
  %12 = call double @sim_activate_time_usecs(%struct.UNIT* @pclk_unit)
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [4 x i32], [4 x i32]* @xtim, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  %17 = uitofp i32 %16 to double
  %18 = fdiv double %12, %17
  %19 = fptoui double %18 to i32
  store i32 %19, i32* %2, align 4
  %20 = load i32, i32* %2, align 4
  %21 = and i32 %20, 65535
  store i32 %21, i32* %2, align 4
  %22 = load i32, i32* @pclk_csr, align 4
  %23 = and i32 %22, 16
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %8
  %26 = load i32, i32* %2, align 4
  %27 = sub i32 65536, %26
  store i32 %27, i32* %2, align 4
  br label %28

28:                                               ; preds = %25, %8
  %29 = load i32, i32* %2, align 4
  store i32 %29, i32* %1, align 4
  br label %30

30:                                               ; preds = %28, %6
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

declare void @sim_debug_bits(i32, %struct.DEVICE*, %struct.BITFIELD*, i32, i32, i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pclk_set_ctr(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* @pclk_csr, align 4
  %7 = and i32 %6, 1
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %2, align 4
  store i32 %10, i32* @pclk_ctr, align 4
  br label %57

11:                                               ; preds = %1
  %12 = load i32, i32* @pclk_csr, align 4
  %13 = and i32 %12, 16
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = load i32, i32* %2, align 4
  %17 = sub i32 65536, %16
  br label %20

18:                                               ; preds = %11
  %19 = load i32, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %15
  %21 = phi i32 [ %17, %15 ], [ %19, %18 ]
  %22 = and i32 65535, %21
  store i32 %22, i32* %3, align 4
  %23 = load i32, i32* %3, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i32 65536, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %20
  %27 = load i32, i32* @pclk_csr, align 4
  %28 = lshr i32 %27, 1
  %29 = and i32 %28, 3
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [4 x i32], [4 x i32]* @xtim, i64 0, i64 %31
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %3, align 4
  %35 = mul i32 %33, %34
  store i32 %35, i32* %4, align 4
  br label %36

36:                                               ; preds = %26
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %38 = icmp ne %struct._IO_FILE* %37, null
  br i1 %38, label %39, label %53

39:                                               ; preds = %36
  br i1 true, label %40, label %53

40:                                               ; preds = %39
  %41 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @pclk_dev, i32 0, i32 18), align 4
  %42 = and i32 %41, 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %53

44:                                               ; preds = %40
  %45 = load i32, i32* %2, align 4
  %46 = load i32, i32* %3, align 4
  %47 = load i32, i32* %5, align 4
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [4 x i32], [4 x i32]* @xtim, i64 0, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = load i32, i32* %4, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @pclk_dev, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.62, i32 0, i32 0), i32 %45, i32 %46, i32 %47, i32 %51, i32 %52)
  br label %53

53:                                               ; preds = %44, %40, %39, %36
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %4, align 4
  %56 = call i32 @sim_activate_after(%struct.UNIT* @pclk_unit, i32 %55)
  br label %57

57:                                               ; preds = %54, %9
  ret void
}

declare i32 @auto_config(i8*, i32) #1

declare i32 @Fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @sim_activate_after(%struct.UNIT*, i32) #1

declare i32 @sim_is_active(%struct.UNIT*) #1

declare double @sim_activate_time_usecs(%struct.UNIT*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
