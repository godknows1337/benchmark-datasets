; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1278.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [3 x [10 x float]], align 16
  %GPA = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [3 x [10 x float]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %3) #3
  %4 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store float 0.000000e+00, float* %GPA, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %cmp = icmp sle i32 %5, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 0
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx1 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx1)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sitofp i32 %8 to float
  %arrayidx3 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 0
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx3, i64 0, i64 %idxprom4
  %10 = load float, float* %arrayidx5, align 4, !tbaa !6
  %add = fadd float %conv, %10
  %conv6 = fptosi float %add to i32
  store i32 %conv6, i32* %i, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc114, %for.end
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub8 = sub nsw i32 %13, 1
  %cmp9 = icmp sle i32 %12, %sub8
  br i1 %cmp9, label %for.body10, label %for.end116

for.body10:                                       ; preds = %for.cond7
  %arrayidx11 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 1
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx11, i64 0, i64 %idxprom12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx13)
  %arrayidx15 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 1
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx15, i64 0, i64 %idxprom16
  %16 = load float, float* %arrayidx17, align 4, !tbaa !6
  %cmp18 = fcmp oge float %16, 9.000000e+01
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body10
  %arrayidx19 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %17 to i64
  %arrayidx21 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx19, i64 0, i64 %idxprom20
  store float 4.000000e+00, float* %arrayidx21, align 4, !tbaa !6
  br label %if.end104

if.else:                                          ; preds = %for.body10
  %arrayidx22 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 1
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx22, i64 0, i64 %idxprom23
  %19 = load float, float* %arrayidx24, align 4, !tbaa !6
  %cmp25 = fcmp oge float %19, 8.500000e+01
  br i1 %cmp25, label %if.then26, label %if.else30

if.then26:                                        ; preds = %if.else
  %arrayidx27 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %20 to i64
  %arrayidx29 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx27, i64 0, i64 %idxprom28
  store float 0x400D9999A0000000, float* %arrayidx29, align 4, !tbaa !6
  br label %if.end103

if.else30:                                        ; preds = %if.else
  %arrayidx31 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 1
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %21 to i64
  %arrayidx33 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx31, i64 0, i64 %idxprom32
  %22 = load float, float* %arrayidx33, align 4, !tbaa !6
  %cmp34 = fcmp oge float %22, 8.200000e+01
  br i1 %cmp34, label %if.then35, label %if.else39

if.then35:                                        ; preds = %if.else30
  %arrayidx36 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %23 to i64
  %arrayidx38 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx36, i64 0, i64 %idxprom37
  store float 0x400A666660000000, float* %arrayidx38, align 4, !tbaa !6
  br label %if.end102

if.else39:                                        ; preds = %if.else30
  %arrayidx40 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 1
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %24 to i64
  %arrayidx42 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx40, i64 0, i64 %idxprom41
  %25 = load float, float* %arrayidx42, align 4, !tbaa !6
  %cmp43 = fcmp oge float %25, 7.800000e+01
  br i1 %cmp43, label %if.then44, label %if.else48

if.then44:                                        ; preds = %if.else39
  %arrayidx45 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %26 to i64
  %arrayidx47 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx45, i64 0, i64 %idxprom46
  store float 3.000000e+00, float* %arrayidx47, align 4, !tbaa !6
  br label %if.end101

if.else48:                                        ; preds = %if.else39
  %arrayidx49 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 1
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %27 to i64
  %arrayidx51 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx49, i64 0, i64 %idxprom50
  %28 = load float, float* %arrayidx51, align 4, !tbaa !6
  %cmp52 = fcmp oge float %28, 7.500000e+01
  br i1 %cmp52, label %if.then53, label %if.else57

if.then53:                                        ; preds = %if.else48
  %arrayidx54 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %29 to i64
  %arrayidx56 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx54, i64 0, i64 %idxprom55
  store float 0x40059999A0000000, float* %arrayidx56, align 4, !tbaa !6
  br label %if.end100

if.else57:                                        ; preds = %if.else48
  %arrayidx58 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 1
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %30 to i64
  %arrayidx60 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx58, i64 0, i64 %idxprom59
  %31 = load float, float* %arrayidx60, align 4, !tbaa !6
  %cmp61 = fcmp oge float %31, 7.200000e+01
  br i1 %cmp61, label %if.then62, label %if.else66

if.then62:                                        ; preds = %if.else57
  %arrayidx63 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %32 to i64
  %arrayidx65 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx63, i64 0, i64 %idxprom64
  store float 0x4002666660000000, float* %arrayidx65, align 4, !tbaa !6
  br label %if.end99

if.else66:                                        ; preds = %if.else57
  %arrayidx67 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 1
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %33 to i64
  %arrayidx69 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx67, i64 0, i64 %idxprom68
  %34 = load float, float* %arrayidx69, align 4, !tbaa !6
  %cmp70 = fcmp oge float %34, 6.800000e+01
  br i1 %cmp70, label %if.then71, label %if.else75

if.then71:                                        ; preds = %if.else66
  %arrayidx72 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %35 to i64
  %arrayidx74 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx72, i64 0, i64 %idxprom73
  store float 2.000000e+00, float* %arrayidx74, align 4, !tbaa !6
  br label %if.end98

if.else75:                                        ; preds = %if.else66
  %arrayidx76 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 1
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %36 to i64
  %arrayidx78 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx76, i64 0, i64 %idxprom77
  %37 = load float, float* %arrayidx78, align 4, !tbaa !6
  %cmp79 = fcmp oge float %37, 6.400000e+01
  br i1 %cmp79, label %if.then80, label %if.else84

if.then80:                                        ; preds = %if.else75
  %arrayidx81 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %38 to i64
  %arrayidx83 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx81, i64 0, i64 %idxprom82
  store float 1.500000e+00, float* %arrayidx83, align 4, !tbaa !6
  br label %if.end97

if.else84:                                        ; preds = %if.else75
  %arrayidx85 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 1
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %39 to i64
  %arrayidx87 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx85, i64 0, i64 %idxprom86
  %40 = load float, float* %arrayidx87, align 4, !tbaa !6
  %cmp88 = fcmp oge float %40, 6.000000e+01
  br i1 %cmp88, label %if.then89, label %if.else93

if.then89:                                        ; preds = %if.else84
  %arrayidx90 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %41 to i64
  %arrayidx92 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx90, i64 0, i64 %idxprom91
  store float 1.000000e+00, float* %arrayidx92, align 4, !tbaa !6
  br label %if.end

if.else93:                                        ; preds = %if.else84
  %arrayidx94 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %42 to i64
  %arrayidx96 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx94, i64 0, i64 %idxprom95
  store float 0.000000e+00, float* %arrayidx96, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else93, %if.then89
  br label %if.end97

if.end97:                                         ; preds = %if.end, %if.then80
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %if.then71
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %if.then62
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %if.then53
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %if.then44
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.then35
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.then26
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then
  %arrayidx105 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %43 to i64
  %arrayidx107 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx105, i64 0, i64 %idxprom106
  %44 = load float, float* %arrayidx107, align 4, !tbaa !6
  %arrayidx108 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 0
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %45 to i64
  %arrayidx110 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx108, i64 0, i64 %idxprom109
  %46 = load float, float* %arrayidx110, align 4, !tbaa !6
  %mul = fmul float %44, %46
  %arrayidx111 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom112 = sext i32 %47 to i64
  %arrayidx113 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx111, i64 0, i64 %idxprom112
  store float %mul, float* %arrayidx113, align 4, !tbaa !6
  br label %for.inc114

for.inc114:                                       ; preds = %if.end104
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc115 = add nsw i32 %48, 1
  store i32 %inc115, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end116:                                       ; preds = %for.cond7
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc125, %for.end116
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub118 = sub nsw i32 %50, 1
  %cmp119 = icmp sle i32 %49, %sub118
  br i1 %cmp119, label %for.body120, label %for.end127

for.body120:                                      ; preds = %for.cond117
  %51 = load float, float* %GPA, align 4, !tbaa !6
  %arrayidx121 = getelementptr inbounds [3 x [10 x float]], [3 x [10 x float]]* %a, i64 0, i64 2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %52 to i64
  %arrayidx123 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx121, i64 0, i64 %idxprom122
  %53 = load float, float* %arrayidx123, align 4, !tbaa !6
  %add124 = fadd float %51, %53
  store float %add124, float* %GPA, align 4, !tbaa !6
  br label %for.inc125

for.inc125:                                       ; preds = %for.body120
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc126 = add nsw i32 %54, 1
  store i32 %inc126, i32* %j, align 4, !tbaa !2
  br label %for.cond117

for.end127:                                       ; preds = %for.cond117
  %55 = load float, float* %GPA, align 4, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %conv128 = sitofp i32 %56 to float
  %div = fdiv float %55, %conv128
  store float %div, float* %GPA, align 4, !tbaa !6
  %57 = load float, float* %GPA, align 4, !tbaa !6
  %conv129 = fpext float %57 to double
  %call130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv129)
  %58 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [3 x [10 x float]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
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
