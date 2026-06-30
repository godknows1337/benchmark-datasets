; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/5265.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c" %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%.2lf\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  %GPA = alloca double, align 8
  %x = alloca double, align 8
  %xuefen = alloca [10 x i32], align 16
  %defen = alloca [10 x i32], align 16
  %jidian = alloca [10 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast [10 x i32]* %xuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast [10 x i32]* %defen to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast [10 x double]* %jidian to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 2
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xuefen, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub2 = sub nsw i32 %12, 1
  %idxprom3 = sext i32 %sub2 to i64
  %arrayidx4 = getelementptr inbounds [10 x i32], [10 x i32]* %xuefen, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx4)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc13, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub7 = sub nsw i32 %14, 1
  %cmp8 = icmp sle i32 %13, %sub7
  br i1 %cmp8, label %for.body9, label %for.end15

for.body9:                                        ; preds = %for.cond6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %16, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end15:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc22, %for.end15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %18, 1
  %cmp18 = icmp sle i32 %17, %sub17
  br i1 %cmp18, label %for.body19, label %for.end24

for.body19:                                       ; preds = %for.cond16
  %19 = load i32, i32* %s, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %xuefen, i64 0, i64 %idxprom20
  %21 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %add = add nsw i32 %19, %21
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body19
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %22, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end24:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc136, %for.end24
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub26 = sub nsw i32 %24, 1
  %cmp27 = icmp sle i32 %23, %sub26
  br i1 %cmp27, label %for.body28, label %for.end138

for.body28:                                       ; preds = %for.cond25
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom29
  %26 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %26, 90
  br i1 %cmp31, label %if.then, label %if.else

if.then:                                          ; preds = %for.body28
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom32
  store double 4.000000e+00, double* %arrayidx33, align 8, !tbaa !6
  br label %if.end135

if.else:                                          ; preds = %for.body28
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom34
  %29 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sge i32 %29, 85
  br i1 %cmp36, label %land.lhs.true, label %if.else43

land.lhs.true:                                    ; preds = %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom37
  %31 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %31, 89
  br i1 %cmp39, label %if.then40, label %if.else43

if.then40:                                        ; preds = %land.lhs.true
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom41
  store double 3.700000e+00, double* %arrayidx42, align 8, !tbaa !6
  br label %if.end134

if.else43:                                        ; preds = %land.lhs.true, %if.else
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom44
  %34 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %34, 82
  br i1 %cmp46, label %land.lhs.true47, label %if.else54

land.lhs.true47:                                  ; preds = %if.else43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom48
  %36 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %36, 84
  br i1 %cmp50, label %if.then51, label %if.else54

if.then51:                                        ; preds = %land.lhs.true47
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom52
  store double 3.300000e+00, double* %arrayidx53, align 8, !tbaa !6
  br label %if.end133

if.else54:                                        ; preds = %land.lhs.true47, %if.else43
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %38 to i64
  %arrayidx56 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom55
  %39 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sge i32 %39, 78
  br i1 %cmp57, label %land.lhs.true58, label %if.else65

land.lhs.true58:                                  ; preds = %if.else54
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %40 to i64
  %arrayidx60 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom59
  %41 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %41, 81
  br i1 %cmp61, label %if.then62, label %if.else65

if.then62:                                        ; preds = %land.lhs.true58
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %42 to i64
  %arrayidx64 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom63
  store double 3.000000e+00, double* %arrayidx64, align 8, !tbaa !6
  br label %if.end132

if.else65:                                        ; preds = %land.lhs.true58, %if.else54
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %43 to i64
  %arrayidx67 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom66
  %44 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sge i32 %44, 75
  br i1 %cmp68, label %land.lhs.true69, label %if.else76

land.lhs.true69:                                  ; preds = %if.else65
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %45 to i64
  %arrayidx71 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom70
  %46 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %46, 77
  br i1 %cmp72, label %if.then73, label %if.else76

if.then73:                                        ; preds = %land.lhs.true69
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %47 to i64
  %arrayidx75 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom74
  store double 2.700000e+00, double* %arrayidx75, align 8, !tbaa !6
  br label %if.end131

if.else76:                                        ; preds = %land.lhs.true69, %if.else65
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom77
  %49 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sge i32 %49, 72
  br i1 %cmp79, label %land.lhs.true80, label %if.else87

land.lhs.true80:                                  ; preds = %if.else76
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom81
  %51 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp sle i32 %51, 74
  br i1 %cmp83, label %if.then84, label %if.else87

if.then84:                                        ; preds = %land.lhs.true80
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %52 to i64
  %arrayidx86 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom85
  store double 2.300000e+00, double* %arrayidx86, align 8, !tbaa !6
  br label %if.end130

if.else87:                                        ; preds = %land.lhs.true80, %if.else76
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %53 to i64
  %arrayidx89 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom88
  %54 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp sge i32 %54, 68
  br i1 %cmp90, label %land.lhs.true91, label %if.else98

land.lhs.true91:                                  ; preds = %if.else87
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %55 to i64
  %arrayidx93 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom92
  %56 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp sle i32 %56, 71
  br i1 %cmp94, label %if.then95, label %if.else98

if.then95:                                        ; preds = %land.lhs.true91
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %57 to i64
  %arrayidx97 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom96
  store double 2.000000e+00, double* %arrayidx97, align 8, !tbaa !6
  br label %if.end129

if.else98:                                        ; preds = %land.lhs.true91, %if.else87
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %58 to i64
  %arrayidx100 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom99
  %59 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp sge i32 %59, 64
  br i1 %cmp101, label %land.lhs.true102, label %if.else109

land.lhs.true102:                                 ; preds = %if.else98
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %60 to i64
  %arrayidx104 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom103
  %61 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %cmp105 = icmp sle i32 %61, 67
  br i1 %cmp105, label %if.then106, label %if.else109

if.then106:                                       ; preds = %land.lhs.true102
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %62 to i64
  %arrayidx108 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom107
  store double 1.500000e+00, double* %arrayidx108, align 8, !tbaa !6
  br label %if.end128

if.else109:                                       ; preds = %land.lhs.true102, %if.else98
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %63 to i64
  %arrayidx111 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom110
  %64 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %cmp112 = icmp sge i32 %64, 60
  br i1 %cmp112, label %land.lhs.true113, label %if.else120

land.lhs.true113:                                 ; preds = %if.else109
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %65 to i64
  %arrayidx115 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom114
  %66 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp sle i32 %66, 63
  br i1 %cmp116, label %if.then117, label %if.else120

if.then117:                                       ; preds = %land.lhs.true113
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %67 to i64
  %arrayidx119 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom118
  store double 1.000000e+00, double* %arrayidx119, align 8, !tbaa !6
  br label %if.end127

if.else120:                                       ; preds = %land.lhs.true113, %if.else109
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %68 to i64
  %arrayidx122 = getelementptr inbounds [10 x i32], [10 x i32]* %defen, i64 0, i64 %idxprom121
  %69 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %cmp123 = icmp slt i32 %69, 60
  br i1 %cmp123, label %if.then124, label %if.end

if.then124:                                       ; preds = %if.else120
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %70 to i64
  %arrayidx126 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom125
  store double 0.000000e+00, double* %arrayidx126, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then124, %if.else120
  br label %if.end127

if.end127:                                        ; preds = %if.end, %if.then117
  br label %if.end128

if.end128:                                        ; preds = %if.end127, %if.then106
  br label %if.end129

if.end129:                                        ; preds = %if.end128, %if.then95
  br label %if.end130

if.end130:                                        ; preds = %if.end129, %if.then84
  br label %if.end131

if.end131:                                        ; preds = %if.end130, %if.then73
  br label %if.end132

if.end132:                                        ; preds = %if.end131, %if.then62
  br label %if.end133

if.end133:                                        ; preds = %if.end132, %if.then51
  br label %if.end134

if.end134:                                        ; preds = %if.end133, %if.then40
  br label %if.end135

if.end135:                                        ; preds = %if.end134, %if.then
  br label %for.inc136

for.inc136:                                       ; preds = %if.end135
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc137 = add nsw i32 %71, 1
  store i32 %inc137, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end138:                                       ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond139

for.cond139:                                      ; preds = %for.inc149, %for.end138
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %sub140 = sub nsw i32 %73, 1
  %cmp141 = icmp sle i32 %72, %sub140
  br i1 %cmp141, label %for.body142, label %for.end151

for.body142:                                      ; preds = %for.cond139
  %74 = load double, double* %x, align 8, !tbaa !6
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %75 to i64
  %arrayidx144 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom143
  %76 = load double, double* %arrayidx144, align 8, !tbaa !6
  %mul = fmul double 1.000000e+00, %76
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %77 to i64
  %arrayidx146 = getelementptr inbounds [10 x i32], [10 x i32]* %xuefen, i64 0, i64 %idxprom145
  %78 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %conv = sitofp i32 %78 to double
  %mul147 = fmul double %mul, %conv
  %add148 = fadd double %74, %mul147
  store double %add148, double* %x, align 8, !tbaa !6
  br label %for.inc149

for.inc149:                                       ; preds = %for.body142
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc150 = add nsw i32 %79, 1
  store i32 %inc150, i32* %i, align 4, !tbaa !2
  br label %for.cond139

for.end151:                                       ; preds = %for.cond139
  %80 = load double, double* %x, align 8, !tbaa !6
  %81 = load i32, i32* %s, align 4, !tbaa !2
  %conv152 = sitofp i32 %81 to double
  %div = fdiv double %80, %conv152
  store double %div, double* %GPA, align 8, !tbaa !6
  %82 = load double, double* %GPA, align 8, !tbaa !6
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %82)
  %83 = bitcast [10 x double]* %jidian to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %83) #3
  %84 = bitcast [10 x i32]* %defen to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %84) #3
  %85 = bitcast [10 x i32]* %xuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %85) #3
  %86 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
