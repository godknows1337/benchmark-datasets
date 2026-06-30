; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4049.bc'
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
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  %a = alloca [11 x i32], align 16
  %b = alloca [11 x i32], align 16
  %x = alloca float, align 4
  %GPA = alloca float, align 4
  %c = alloca [11 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %3 = bitcast [11 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %3) #3
  %4 = bitcast [11 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %4) #3
  %5 = bitcast float* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %x, align 4, !tbaa !6
  %6 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [11 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc123, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end125

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom14
  %20 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %add = add nsw i32 %18, %20
  store i32 %add, i32* %s, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom16
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %22, 90
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom19
  store float 4.000000e+00, float* %arrayidx20, align 4, !tbaa !6
  br label %if.end117

if.else:                                          ; preds = %for.body13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom21
  %25 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %25, 85
  br i1 %cmp23, label %land.lhs.true, label %if.else30

land.lhs.true:                                    ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %27, 89
  br i1 %cmp26, label %if.then27, label %if.else30

if.then27:                                        ; preds = %land.lhs.true
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom28
  store float 0x400D9999A0000000, float* %arrayidx29, align 4, !tbaa !6
  br label %if.end116

if.else30:                                        ; preds = %land.lhs.true, %if.else
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom31
  %30 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp sge i32 %30, 82
  br i1 %cmp33, label %land.lhs.true34, label %if.else41

land.lhs.true34:                                  ; preds = %if.else30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom35
  %32 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %32, 84
  br i1 %cmp37, label %if.then38, label %if.else41

if.then38:                                        ; preds = %land.lhs.true34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom39
  store float 0x400A666660000000, float* %arrayidx40, align 4, !tbaa !6
  br label %if.end115

if.else41:                                        ; preds = %land.lhs.true34, %if.else30
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom42
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %35, 78
  br i1 %cmp44, label %land.lhs.true45, label %if.else52

land.lhs.true45:                                  ; preds = %if.else41
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom46
  %37 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sle i32 %37, 81
  br i1 %cmp48, label %if.then49, label %if.else52

if.then49:                                        ; preds = %land.lhs.true45
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom50
  store float 3.000000e+00, float* %arrayidx51, align 4, !tbaa !6
  br label %if.end114

if.else52:                                        ; preds = %land.lhs.true45, %if.else41
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %39 to i64
  %arrayidx54 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom53
  %40 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %40, 75
  br i1 %cmp55, label %land.lhs.true56, label %if.else63

land.lhs.true56:                                  ; preds = %if.else52
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom57
  %42 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sle i32 %42, 77
  br i1 %cmp59, label %if.then60, label %if.else63

if.then60:                                        ; preds = %land.lhs.true56
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom61
  store float 0x40059999A0000000, float* %arrayidx62, align 4, !tbaa !6
  br label %if.end113

if.else63:                                        ; preds = %land.lhs.true56, %if.else52
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %44 to i64
  %arrayidx65 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom64
  %45 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sge i32 %45, 72
  br i1 %cmp66, label %land.lhs.true67, label %if.else74

land.lhs.true67:                                  ; preds = %if.else63
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %46 to i64
  %arrayidx69 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom68
  %47 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp sle i32 %47, 74
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %land.lhs.true67
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %48 to i64
  %arrayidx73 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom72
  store float 0x4002666660000000, float* %arrayidx73, align 4, !tbaa !6
  br label %if.end112

if.else74:                                        ; preds = %land.lhs.true67, %if.else63
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %49 to i64
  %arrayidx76 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom75
  %50 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp sge i32 %50, 68
  br i1 %cmp77, label %land.lhs.true78, label %if.else85

land.lhs.true78:                                  ; preds = %if.else74
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %51 to i64
  %arrayidx80 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom79
  %52 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp sle i32 %52, 71
  br i1 %cmp81, label %if.then82, label %if.else85

if.then82:                                        ; preds = %land.lhs.true78
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %53 to i64
  %arrayidx84 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom83
  store float 2.000000e+00, float* %arrayidx84, align 4, !tbaa !6
  br label %if.end111

if.else85:                                        ; preds = %land.lhs.true78, %if.else74
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %54 to i64
  %arrayidx87 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom86
  %55 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp sge i32 %55, 64
  br i1 %cmp88, label %land.lhs.true89, label %if.else96

land.lhs.true89:                                  ; preds = %if.else85
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %56 to i64
  %arrayidx91 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom90
  %57 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp sle i32 %57, 67
  br i1 %cmp92, label %if.then93, label %if.else96

if.then93:                                        ; preds = %land.lhs.true89
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %58 to i64
  %arrayidx95 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom94
  store float 1.500000e+00, float* %arrayidx95, align 4, !tbaa !6
  br label %if.end110

if.else96:                                        ; preds = %land.lhs.true89, %if.else85
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %59 to i64
  %arrayidx98 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom97
  %60 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp sge i32 %60, 60
  br i1 %cmp99, label %land.lhs.true100, label %if.else107

land.lhs.true100:                                 ; preds = %if.else96
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %61 to i64
  %arrayidx102 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom101
  %62 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp sle i32 %62, 63
  br i1 %cmp103, label %if.then104, label %if.else107

if.then104:                                       ; preds = %land.lhs.true100
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %63 to i64
  %arrayidx106 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom105
  store float 1.000000e+00, float* %arrayidx106, align 4, !tbaa !6
  br label %if.end

if.else107:                                       ; preds = %land.lhs.true100, %if.else96
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %64 to i64
  %arrayidx109 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom108
  store float 0.000000e+00, float* %arrayidx109, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else107, %if.then104
  br label %if.end110

if.end110:                                        ; preds = %if.end, %if.then93
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then82
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then71
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then60
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.then49
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then38
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then27
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then
  %65 = load float, float* %x, align 4, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %66 to i64
  %arrayidx119 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom118
  %67 = load float, float* %arrayidx119, align 4, !tbaa !6
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %68 to i64
  %arrayidx121 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom120
  %69 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %conv = sitofp i32 %69 to float
  %mul = fmul float %67, %conv
  %add122 = fadd float %65, %mul
  store float %add122, float* %x, align 4, !tbaa !6
  br label %for.inc123

for.inc123:                                       ; preds = %if.end117
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %70, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end125:                                       ; preds = %for.cond11
  %71 = load float, float* %x, align 4, !tbaa !6
  %72 = load i32, i32* %s, align 4, !tbaa !2
  %conv126 = sitofp i32 %72 to float
  %div = fdiv float %71, %conv126
  store float %div, float* %GPA, align 4, !tbaa !6
  %73 = load float, float* %GPA, align 4, !tbaa !6
  %conv127 = fpext float %73 to double
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv127)
  %74 = bitcast [11 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %74) #3
  %75 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast float* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [11 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %77) #3
  %78 = bitcast [11 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %78) #3
  %79 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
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
