; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44786.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sdsdspt = type { i32, i32 }
%struct.sdsdib = type { i32, i32, i32, %struct.sdsdspt*, i32 (i32, i32, i32*)* }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@lpt_spc = global i32 0, align 4
@lpt_sta = global i32 0, align 4
@lpt_bptr = global i32 0, align 4
@lpt_err = global i32 0, align 4
@lpt_ccl = global i32 1, align 4
@lpt_ccp = global i32 0, align 4
@lpt_ctime = global i32 10, align 4
@lpt_ptime = global i32 1000, align 4
@lpt_stime = global i32 10000, align 4
@lpt_stopioe = global i32 1, align 4
@lpt_buf = global [133 x i8] zeroinitializer, align 16
@lpt_cct = global [132 x i8] c"\FF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@lpt_tplt = global [2 x %struct.sdsdspt] [%struct.sdsdspt { i32 1, i32 0 }, %struct.sdsdspt zeroinitializer], align 16
@lpt_dib = global %struct.sdsdib { i32 0, i32 48, i32 32, %struct.sdsdspt* getelementptr inbounds ([2 x %struct.sdsdspt], [2 x %struct.sdsdspt]* @lpt_tplt, i32 0, i32 0), i32 (i32, i32, i32*)* @lpt }, align 8
@lpt_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @lpt_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 9, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [4 x i8] c"BUF\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"BPTR\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"XFR\00", align 1
@xfr_req = external global i32, align 4
@.str.3 = private unnamed_addr constant [4 x i8] c"ERR\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"STA\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"CCT\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"CCTP\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"CCTL\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"SPCINST\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"POS\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"CTIME\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"PTIME\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"STIME\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"STOP_IOE\00", align 1
@lpt_reg = global [15 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([133 x i8], [133 x i8]* @lpt_buf, i32 0, i32 0), i32 8, i32 8, i32 0, i32 132, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @lpt_bptr to i8*), i32 10, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @xfr_req to i8*), i32 2, i32 1, i32 5, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @lpt_err to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @lpt_sta to i8*), i32 8, i32 3, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @lpt_cct, i32 0, i32 0), i32 8, i32 8, i32 0, i32 132, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* bitcast (i32* @lpt_ccp to i8*), i32 10, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* bitcast (i32* @lpt_ccl to i8*), i32 10, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 7 }, %struct.REG { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* bitcast (i32* @lpt_spc to i8*), i32 8, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @lpt_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* bitcast (i32* @lpt_ctime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* bitcast (i32* @lpt_ptime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* bitcast (i32* @lpt_stime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* bitcast (i32* @lpt_stopioe to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@.str.14 = private unnamed_addr constant [8 x i8] c"CHANNEL\00", align 1
@lpt_mod = global [2 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @set_chan, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @show_chan, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.15 = private unnamed_addr constant [4 x i8] c"LPT\00", align 1
@lpt_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), %struct.UNIT* @lpt_unit, %struct.REG* getelementptr inbounds ([15 x %struct.REG], [15 x %struct.REG]* @lpt_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([2 x %struct.MTAB], [2 x %struct.MTAB]* @lpt_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 7, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @lpt_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* @lpt_attach, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.sdsdib* @lpt_dib to i8*), i32 2, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@stop_inviop = external global i32, align 4
@stop_invins = external global i32, align 4
@.str.16 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"LPT I/O error\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"\0C\0A\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"%c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt(i32 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %12 = load i32, i32* %5, align 4
  switch i32 %12, label %171 [
    i32 0, label %13
    i32 1, label %53
    i32 2, label %91
    i32 5, label %93
    i32 6, label %99
    i32 4, label %151
  ]

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %14, 131072
  %16 = icmp ne i32 %15, 0
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 4, i32 0
  %19 = load i32, i32* %6, align 4
  %20 = and i32 %19, 4194304
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 2, i32 0
  %24 = or i32 %18, %23
  %25 = load i32, i32* %6, align 4
  %26 = and i32 %25, 64
  %27 = icmp ne i32 %26, 0
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i32 1, i32 0
  %30 = or i32 %24, %29
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* getelementptr inbounds (%struct.sdsdib, %struct.sdsdib* @lpt_dib, i32 0, i32 0), align 8
  %33 = icmp ne i32 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %13
  store i32 101, i32* %4, align 4
  br label %177

35:                                               ; preds = %13
  store i32 0, i32* %8, align 4
  br label %36

36:                                               ; preds = %43, %35
  %37 = load i32, i32* %8, align 4
  %38 = icmp slt i32 %37, 132
  br i1 %38, label %39, label %46

39:                                               ; preds = %36
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [133 x i8], [133 x i8]* @lpt_buf, i64 0, i64 %41
  store i8 0, i8* %42, align 1
  br label %43

43:                                               ; preds = %39
  %44 = load i32, i32* %8, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %8, align 4
  br label %36

46:                                               ; preds = %36
  store i32 0, i32* @lpt_bptr, align 4
  store i32 0, i32* @lpt_err, align 4
  %47 = load i32, i32* @xfr_req, align 4
  %48 = and i32 %47, -33
  store i32 %48, i32* @xfr_req, align 4
  %49 = load i32, i32* @lpt_sta, align 4
  %50 = or i32 %49, 1
  store i32 %50, i32* @lpt_sta, align 4
  %51 = load i32, i32* @lpt_ctime, align 4
  %52 = call i32 @sim_activate(%struct.UNIT* @lpt_unit, i32 %51)
  br label %176

53:                                               ; preds = %3
  %54 = load i32, i32* %6, align 4
  %55 = and i32 %54, 131072
  %56 = icmp ne i32 %55, 0
  %57 = zext i1 %56 to i64
  %58 = select i1 %56, i32 4, i32 0
  %59 = load i32, i32* %6, align 4
  %60 = and i32 %59, 4194304
  %61 = icmp ne i32 %60, 0
  %62 = zext i1 %61 to i64
  %63 = select i1 %61, i32 2, i32 0
  %64 = or i32 %58, %63
  %65 = load i32, i32* %6, align 4
  %66 = and i32 %65, 64
  %67 = icmp ne i32 %66, 0
  %68 = zext i1 %67 to i64
  %69 = select i1 %67, i32 1, i32 0
  %70 = or i32 %64, %69
  store i32 %70, i32* %10, align 4
  %71 = load i32, i32* %10, align 4
  %72 = load i32, i32* getelementptr inbounds (%struct.sdsdib, %struct.sdsdib* @lpt_dib, i32 0, i32 0), align 8
  %73 = icmp ne i32 %71, %72
  br i1 %73, label %74, label %79

74:                                               ; preds = %53
  %75 = load i32, i32* @stop_inviop, align 4
  %76 = icmp ne i32 %75, 0
  %77 = zext i1 %76 to i64
  %78 = select i1 %76, i32 6, i32 0
  store i32 %78, i32* %4, align 4
  br label %177

79:                                               ; preds = %53
  %80 = load i32, i32* %6, align 4
  %81 = and i32 %80, 256
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %79
  %84 = load i32, i32* %6, align 4
  store i32 %84, i32* @lpt_spc, align 4
  %85 = load i32, i32* @lpt_sta, align 4
  %86 = or i32 %85, 4
  store i32 %86, i32* @lpt_sta, align 4
  %87 = call i32 @sim_cancel(%struct.UNIT* @lpt_unit)
  %88 = load i32, i32* @lpt_stime, align 4
  %89 = call i32 @sim_activate(%struct.UNIT* @lpt_unit, i32 %88)
  br label %90

90:                                               ; preds = %83, %79
  br label %176

91:                                               ; preds = %3
  call void @lpt_end_op(i32 0)
  %92 = call i32 @lpt_bufout(%struct.UNIT* @lpt_unit)
  store i32 %92, i32* %4, align 4
  br label %177

93:                                               ; preds = %3
  %94 = load i32, i32* @lpt_sta, align 4
  %95 = or i32 %94, 2
  %96 = and i32 %95, -2
  store i32 %96, i32* @lpt_sta, align 4
  %97 = load i32, i32* @lpt_ptime, align 4
  %98 = call i32 @sim_activate(%struct.UNIT* @lpt_unit, i32 %97)
  br label %176

99:                                               ; preds = %3
  %100 = load i32, i32* %6, align 4
  %101 = and i32 %100, 16384
  %102 = icmp ne i32 %101, 0
  %103 = zext i1 %102 to i64
  %104 = select i1 %102, i32 4, i32 0
  %105 = load i32, i32* %6, align 4
  %106 = and i32 %105, 4194304
  %107 = icmp ne i32 %106, 0
  %108 = zext i1 %107 to i64
  %109 = select i1 %107, i32 2, i32 0
  %110 = or i32 %104, %109
  %111 = load i32, i32* %6, align 4
  %112 = and i32 %111, 64
  %113 = icmp ne i32 %112, 0
  %114 = zext i1 %113 to i64
  %115 = select i1 %113, i32 1, i32 0
  %116 = or i32 %110, %115
  store i32 %116, i32* %10, align 4
  %117 = load i32, i32* %10, align 4
  %118 = load i32, i32* getelementptr inbounds (%struct.sdsdib, %struct.sdsdib* @lpt_dib, i32 0, i32 0), align 8
  %119 = icmp ne i32 %117, %118
  br i1 %119, label %120, label %121

120:                                              ; preds = %99
  store i32 101, i32* %4, align 4
  br label %177

121:                                              ; preds = %99
  %122 = load i32, i32* %6, align 4
  %123 = lshr i32 %122, 7
  %124 = and i32 %123, 31
  store i32 %124, i32* %9, align 4
  %125 = load i32, i32* %9, align 4
  %126 = icmp eq i32 %125, 16
  br i1 %126, label %127, label %135

127:                                              ; preds = %121
  %128 = load i32, i32* @lpt_ccp, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [132 x i8], [132 x i8]* @lpt_cct, i64 0, i64 %129
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = and i32 %132, 128
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %148

135:                                              ; preds = %127, %121
  %136 = load i32, i32* %9, align 4
  %137 = icmp eq i32 %136, 8
  br i1 %137, label %138, label %142

138:                                              ; preds = %135
  %139 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 7), align 8
  %140 = and i32 %139, 16
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %148, label %142

142:                                              ; preds = %138, %135
  %143 = load i32, i32* %9, align 4
  %144 = icmp eq i32 %143, 4
  br i1 %144, label %145, label %150

145:                                              ; preds = %142
  %146 = load i32, i32* @lpt_err, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %150, label %148

148:                                              ; preds = %145, %138, %127
  %149 = load i32*, i32** %7, align 8
  store i32 1, i32* %149, align 4
  br label %150

150:                                              ; preds = %148, %145, %142
  br label %176

151:                                              ; preds = %3
  %152 = load i32*, i32** %7, align 8
  %153 = load i32, i32* %152, align 4
  %154 = trunc i32 %153 to i8
  %155 = call signext i8 @sds_to_ascii(i8 signext %154)
  store i8 %155, i8* %11, align 1
  %156 = load i32, i32* @xfr_req, align 4
  %157 = and i32 %156, -33
  store i32 %157, i32* @xfr_req, align 4
  %158 = load i32, i32* @lpt_bptr, align 4
  %159 = icmp slt i32 %158, 132
  br i1 %159, label %160, label %166

160:                                              ; preds = %151
  %161 = load i8, i8* %11, align 1
  %162 = load i32, i32* @lpt_bptr, align 4
  %163 = add nsw i32 %162, 1
  store i32 %163, i32* @lpt_bptr, align 4
  %164 = sext i32 %162 to i64
  %165 = getelementptr inbounds [133 x i8], [133 x i8]* @lpt_buf, i64 0, i64 %164
  store i8 %161, i8* %165, align 1
  br label %166

166:                                              ; preds = %160, %151
  %167 = load i32, i32* @lpt_sta, align 4
  %168 = or i32 %167, 1
  store i32 %168, i32* @lpt_sta, align 4
  %169 = load i32, i32* @lpt_ctime, align 4
  %170 = call i32 @sim_activate(%struct.UNIT* @lpt_unit, i32 %169)
  br label %176

171:                                              ; preds = %3
  %172 = load i32, i32* @stop_invins, align 4
  %173 = icmp ne i32 %172, 0
  %174 = zext i1 %173 to i64
  %175 = select i1 %173, i32 5, i32 0
  store i32 %175, i32* %4, align 4
  br label %177

176:                                              ; preds = %166, %150, %93, %90, %46
  store i32 0, i32* %4, align 4
  br label %177

177:                                              ; preds = %176, %171, %120, %91, %74, %34
  %178 = load i32, i32* %4, align 4
  ret i32 %178
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_svc(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load i32, i32* @lpt_sta, align 4
  %6 = and i32 %5, 1
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = load i32, i32* getelementptr inbounds (%struct.sdsdib, %struct.sdsdib* @lpt_dib, i32 0, i32 0), align 8
  call void @chan_set_ordy(i32 %9)
  br label %10

10:                                               ; preds = %8, %1
  %11 = load i32, i32* @lpt_sta, align 4
  %12 = and i32 %11, 2
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %10
  %15 = load i32, i32* getelementptr inbounds (%struct.sdsdib, %struct.sdsdib* @lpt_dib, i32 0, i32 0), align 8
  call void @chan_set_flag(i32 %15, i32 16)
  %16 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %17 = call i32 @lpt_bufout(%struct.UNIT* %16)
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %14, %10
  %19 = load i32, i32* @lpt_sta, align 4
  %20 = and i32 %19, 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %47

22:                                               ; preds = %18
  %23 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %24 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %23, i32 0, i32 7
  %25 = load i32, i32* %24, align 8
  %26 = and i32 %25, 16
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %44

28:                                               ; preds = %22
  %29 = load i32, i32* @lpt_spc, align 4
  %30 = ashr i32 %29, 9
  %31 = and i32 %30, 7
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* @lpt_spc, align 4
  %33 = and i32 %32, 128
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %39

35:                                               ; preds = %28
  %36 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %37 = load i32, i32* %4, align 4
  %38 = call i32 @lpt_space(%struct.UNIT* %36, i32 %37)
  br label %43

39:                                               ; preds = %28
  %40 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %41 = load i32, i32* %4, align 4
  %42 = call i32 @lpt_crctl(%struct.UNIT* %40, i32 %41)
  br label %43

43:                                               ; preds = %39, %35
  br label %44

44:                                               ; preds = %43, %22
  %45 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %46 = call i32 @lpt_status(%struct.UNIT* %45)
  store i32 %46, i32* %3, align 4
  br label %47

47:                                               ; preds = %44, %18
  store i32 0, i32* @lpt_sta, align 4
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

declare i32 @set_chan(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @show_chan(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.sdsdib, %struct.sdsdib* @lpt_dib, i32 0, i32 0), align 8
  call void @chan_disc(i32 %3)
  store i32 0, i32* @lpt_spc, align 4
  store i32 0, i32* @lpt_sta, align 4
  %4 = load i32, i32* @xfr_req, align 4
  %5 = and i32 %4, -33
  store i32 %5, i32* @xfr_req, align 4
  %6 = call i32 @sim_cancel(%struct.UNIT* @lpt_unit)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* @lpt_ccp, align 4
  %5 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @attach_unit(%struct.UNIT* %5, i8* %6)
  ret i32 %7
}

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lpt_end_op(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i32, i32* getelementptr inbounds (%struct.sdsdib, %struct.sdsdib* @lpt_dib, i32 0, i32 0), align 8
  %7 = load i32, i32* %2, align 4
  call void @chan_set_flag(i32 %6, i32 %7)
  br label %8

8:                                                ; preds = %5, %1
  %9 = load i32, i32* @xfr_req, align 4
  %10 = and i32 %9, -33
  store i32 %10, i32* @xfr_req, align 4
  %11 = call i32 @sim_cancel(%struct.UNIT* @lpt_unit)
  %12 = load i32, i32* %2, align 4
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %8
  %16 = load i32, i32* getelementptr inbounds (%struct.sdsdib, %struct.sdsdib* @lpt_dib, i32 0, i32 0), align 8
  call void @chan_disc(i32 %16)
  store i32 1, i32* @lpt_err, align 4
  br label %17

17:                                               ; preds = %15, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_bufout(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %4 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %5 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %4, i32 0, i32 7
  %6 = load i32, i32* %5, align 8
  %7 = and i32 %6, 16
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %37

9:                                                ; preds = %1
  %10 = load i32, i32* @lpt_bptr, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %37

12:                                               ; preds = %9
  store i32 131, i32* %3, align 4
  br label %13

13:                                               ; preds = %29, %12
  %14 = load i32, i32* %3, align 4
  %15 = icmp sge i32 %14, 0
  br i1 %15, label %16, label %23

16:                                               ; preds = %13
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [133 x i8], [133 x i8]* @lpt_buf, i64 0, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 32
  br label %23

23:                                               ; preds = %16, %13
  %24 = phi i1 [ false, %13 ], [ %22, %16 ]
  br i1 %24, label %25, label %32

25:                                               ; preds = %23
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [133 x i8], [133 x i8]* @lpt_buf, i64 0, i64 %27
  store i8 0, i8* %28, align 1
  br label %29

29:                                               ; preds = %25
  %30 = load i32, i32* %3, align 4
  %31 = add nsw i32 %30, -1
  store i32 %31, i32* %3, align 4
  br label %13

32:                                               ; preds = %23
  %33 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %34 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %33, i32 0, i32 3
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %34, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([133 x i8], [133 x i8]* @lpt_buf, i32 0, i32 0))
  store i32 0, i32* @lpt_bptr, align 4
  br label %37

37:                                               ; preds = %32, %9, %1
  %38 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %39 = call i32 @lpt_status(%struct.UNIT* %38)
  ret i32 %39
}

declare signext i8 @sds_to_ascii(i8 signext) #1

declare void @chan_set_ordy(i32) #1

declare void @chan_set_flag(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_space(%struct.UNIT* %0, i32 %1) #0 {
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %10 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %9, i32 0, i32 3
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32 13)
  br label %32

13:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %23, %13
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %26

18:                                               ; preds = %14
  %19 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %20 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %19, i32 0, i32 3
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %20, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32 10)
  br label %23

23:                                               ; preds = %18
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %5, align 4
  br label %14

26:                                               ; preds = %14
  %27 = load i32, i32* @lpt_ccp, align 4
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %27, %28
  %30 = load i32, i32* @lpt_ccl, align 4
  %31 = srem i32 %29, %30
  store i32 %31, i32* @lpt_ccp, align 4
  br label %32

32:                                               ; preds = %26, %8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_crctl(%struct.UNIT* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.UNIT*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %22

10:                                               ; preds = %2
  %11 = load i8, i8* getelementptr inbounds ([132 x i8], [132 x i8]* @lpt_cct, i64 0, i64 0), align 16
  %12 = zext i8 %11 to i32
  %13 = load i32, i32* %5, align 4
  %14 = shl i32 1, %13
  %15 = and i32 %12, %14
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %10
  %18 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %19 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %18, i32 0, i32 3
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %19, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  store i32 0, i32* @lpt_ccp, align 4
  store i32 0, i32* %3, align 4
  br label %61

22:                                               ; preds = %10, %2
  store i32 1, i32* %6, align 4
  br label %23

23:                                               ; preds = %57, %22
  %24 = load i32, i32* %6, align 4
  %25 = load i32, i32* @lpt_ccl, align 4
  %26 = add nsw i32 %25, 1
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %60

28:                                               ; preds = %23
  %29 = load i32, i32* @lpt_ccp, align 4
  %30 = add nsw i32 %29, 1
  %31 = load i32, i32* @lpt_ccl, align 4
  %32 = srem i32 %30, %31
  store i32 %32, i32* @lpt_ccp, align 4
  %33 = load i32, i32* @lpt_ccp, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [132 x i8], [132 x i8]* @lpt_cct, i64 0, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load i32, i32* %5, align 4
  %39 = shl i32 1, %38
  %40 = and i32 %37, %39
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %56

42:                                               ; preds = %28
  store i32 0, i32* %7, align 4
  br label %43

43:                                               ; preds = %52, %42
  %44 = load i32, i32* %7, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %55

47:                                               ; preds = %43
  %48 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %49 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %48, i32 0, i32 3
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %49, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32 10)
  br label %52

52:                                               ; preds = %47
  %53 = load i32, i32* %7, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %7, align 4
  br label %43

55:                                               ; preds = %43
  store i32 0, i32* %3, align 4
  br label %61

56:                                               ; preds = %28
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %6, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %6, align 4
  br label %23

60:                                               ; preds = %23
  store i32 14, i32* %3, align 4
  br label %61

61:                                               ; preds = %60, %55, %17
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_status(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %4 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %5 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %4, i32 0, i32 7
  %6 = load i32, i32* %5, align 8
  %7 = and i32 %6, 16
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %27

9:                                                ; preds = %1
  %10 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %11 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %10, i32 0, i32 3
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %13 = call i64 @ftell(%struct._IO_FILE* %12)
  %14 = trunc i64 %13 to i32
  %15 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %16 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %15, i32 0, i32 10
  store i32 %14, i32* %16, align 4
  %17 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %18 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %17, i32 0, i32 3
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %18, align 8
  %20 = call i32 @ferror(%struct._IO_FILE* %19) #3
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %9
  call void @lpt_end_op(i32 17)
  call void @sim_perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0))
  %23 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %24 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %23, i32 0, i32 3
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  call void @clearerr(%struct._IO_FILE* %25) #3
  store i32 66, i32* %2, align 4
  br label %33

26:                                               ; preds = %9
  br label %32

27:                                               ; preds = %1
  call void @lpt_end_op(i32 17)
  %28 = load i32, i32* @lpt_stopioe, align 4
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 65, i32 0
  store i32 %31, i32* %2, align 4
  br label %33

32:                                               ; preds = %26
  store i32 0, i32* %2, align 4
  br label %33

33:                                               ; preds = %32, %27, %22
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

declare i32 @Fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare void @sim_perror(i8*) #1

; Function Attrs: nounwind
declare void @clearerr(%struct._IO_FILE*) #2

declare void @chan_disc(i32) #1

declare i32 @attach_unit(%struct.UNIT*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
