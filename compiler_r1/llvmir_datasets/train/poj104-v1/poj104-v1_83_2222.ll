; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/2222.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %xf = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %sjdf = alloca [10 x i32], align 16
  %gpa = alloca float, align 4
  %g = alloca [10 x float], align 16
  %s = alloca float, align 4
  %h = alloca i32, align 4
  %GPA = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = bitcast [10 x i32]* %sjdf to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %11, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  %12 = bitcast float* %gpa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [10 x float]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %13) #3
  %14 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store float 0.000000e+00, float* %s, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc111, %for.end10
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %15, %16
  br i1 %cmp12, label %for.body13, label %for.end113

for.body13:                                       ; preds = %for.cond11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom14
  %18 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %18, 100
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body13
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom17
  %20 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %20, 90
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store float 4.000000e+00, float* %gpa, align 4, !tbaa !6
  br label %if.end104

if.else:                                          ; preds = %land.lhs.true, %for.body13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom20
  %22 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %22, 89
  br i1 %cmp22, label %land.lhs.true23, label %if.else28

land.lhs.true23:                                  ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom24
  %24 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %24, 85
  br i1 %cmp26, label %if.then27, label %if.else28

if.then27:                                        ; preds = %land.lhs.true23
  store float 0x400D9999A0000000, float* %gpa, align 4, !tbaa !6
  br label %if.end103

if.else28:                                        ; preds = %land.lhs.true23, %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom29
  %26 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %26, 84
  br i1 %cmp31, label %land.lhs.true32, label %if.else37

land.lhs.true32:                                  ; preds = %if.else28
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom33
  %28 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sge i32 %28, 82
  br i1 %cmp35, label %if.then36, label %if.else37

if.then36:                                        ; preds = %land.lhs.true32
  store float 0x400A666660000000, float* %gpa, align 4, !tbaa !6
  br label %if.end102

if.else37:                                        ; preds = %land.lhs.true32, %if.else28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom38
  %30 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %30, 81
  br i1 %cmp40, label %land.lhs.true41, label %if.else46

land.lhs.true41:                                  ; preds = %if.else37
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom42
  %32 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %32, 78
  br i1 %cmp44, label %if.then45, label %if.else46

if.then45:                                        ; preds = %land.lhs.true41
  store float 3.000000e+00, float* %gpa, align 4, !tbaa !6
  br label %if.end101

if.else46:                                        ; preds = %land.lhs.true41, %if.else37
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %33 to i64
  %arrayidx48 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom47
  %34 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %34, 77
  br i1 %cmp49, label %land.lhs.true50, label %if.else55

land.lhs.true50:                                  ; preds = %if.else46
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom51
  %36 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp sge i32 %36, 75
  br i1 %cmp53, label %if.then54, label %if.else55

if.then54:                                        ; preds = %land.lhs.true50
  store float 0x40059999A0000000, float* %gpa, align 4, !tbaa !6
  br label %if.end100

if.else55:                                        ; preds = %land.lhs.true50, %if.else46
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %37 to i64
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom56
  %38 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %38, 74
  br i1 %cmp58, label %land.lhs.true59, label %if.else64

land.lhs.true59:                                  ; preds = %if.else55
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %39 to i64
  %arrayidx61 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom60
  %40 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %40, 72
  br i1 %cmp62, label %if.then63, label %if.else64

if.then63:                                        ; preds = %land.lhs.true59
  store float 0x4002666660000000, float* %gpa, align 4, !tbaa !6
  br label %if.end99

if.else64:                                        ; preds = %land.lhs.true59, %if.else55
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %41 to i64
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom65
  %42 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sle i32 %42, 71
  br i1 %cmp67, label %land.lhs.true68, label %if.else73

land.lhs.true68:                                  ; preds = %if.else64
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %43 to i64
  %arrayidx70 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom69
  %44 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp sge i32 %44, 68
  br i1 %cmp71, label %if.then72, label %if.else73

if.then72:                                        ; preds = %land.lhs.true68
  store float 2.000000e+00, float* %gpa, align 4, !tbaa !6
  br label %if.end98

if.else73:                                        ; preds = %land.lhs.true68, %if.else64
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %45 to i64
  %arrayidx75 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom74
  %46 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %46, 67
  br i1 %cmp76, label %land.lhs.true77, label %if.else82

land.lhs.true77:                                  ; preds = %if.else73
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %47 to i64
  %arrayidx79 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom78
  %48 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp sge i32 %48, 64
  br i1 %cmp80, label %if.then81, label %if.else82

if.then81:                                        ; preds = %land.lhs.true77
  store float 1.500000e+00, float* %gpa, align 4, !tbaa !6
  br label %if.end97

if.else82:                                        ; preds = %land.lhs.true77, %if.else73
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %49 to i64
  %arrayidx84 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom83
  %50 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp sle i32 %50, 63
  br i1 %cmp85, label %land.lhs.true86, label %if.else91

land.lhs.true86:                                  ; preds = %if.else82
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %51 to i64
  %arrayidx88 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom87
  %52 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp sge i32 %52, 60
  br i1 %cmp89, label %if.then90, label %if.else91

if.then90:                                        ; preds = %land.lhs.true86
  store float 1.000000e+00, float* %gpa, align 4, !tbaa !6
  br label %if.end96

if.else91:                                        ; preds = %land.lhs.true86, %if.else82
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %53 to i64
  %arrayidx93 = getelementptr inbounds [10 x i32], [10 x i32]* %sjdf, i64 0, i64 %idxprom92
  %54 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %54, 60
  br i1 %cmp94, label %if.then95, label %if.end

if.then95:                                        ; preds = %if.else91
  store float 0.000000e+00, float* %gpa, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then95, %if.else91
  br label %if.end96

if.end96:                                         ; preds = %if.end, %if.then90
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.then81
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %if.then72
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %if.then63
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %if.then54
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %if.then45
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.then36
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.then27
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then
  %55 = load float, float* %gpa, align 4, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %56 to i64
  %arrayidx106 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom105
  %57 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %conv = sitofp i32 %57 to float
  %mul = fmul float %55, %conv
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %58 to i64
  %arrayidx108 = getelementptr inbounds [10 x float], [10 x float]* %g, i64 0, i64 %idxprom107
  store float %mul, float* %arrayidx108, align 4, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %59 to i64
  %arrayidx110 = getelementptr inbounds [10 x float], [10 x float]* %g, i64 0, i64 %idxprom109
  %60 = load float, float* %arrayidx110, align 4, !tbaa !6
  %61 = load float, float* %s, align 4, !tbaa !6
  %add = fadd float %61, %60
  store float %add, float* %s, align 4, !tbaa !6
  br label %for.inc111

for.inc111:                                       ; preds = %if.end104
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %62, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end113:                                       ; preds = %for.cond11
  %63 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc120, %for.end113
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %64, %65
  br i1 %cmp115, label %for.body116, label %for.end122

for.body116:                                      ; preds = %for.cond114
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %66 to i64
  %arrayidx118 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom117
  %67 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %68 = load i32, i32* %h, align 4, !tbaa !2
  %add119 = add nsw i32 %68, %67
  store i32 %add119, i32* %h, align 4, !tbaa !2
  br label %for.inc120

for.inc120:                                       ; preds = %for.body116
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %69, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end122:                                       ; preds = %for.cond114
  %70 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %70) #3
  %71 = load float, float* %s, align 4, !tbaa !6
  %72 = load i32, i32* %h, align 4, !tbaa !2
  %conv123 = sitofp i32 %72 to float
  %div = fdiv float %71, %conv123
  store float %div, float* %GPA, align 4, !tbaa !6
  %73 = load float, float* %GPA, align 4, !tbaa !6
  %conv124 = fpext float %73 to double
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv124)
  %74 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [10 x float]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %77) #3
  %78 = bitcast float* %gpa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [10 x i32]* %sjdf to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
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
!7 = !{!"float", !4, i64 0}
