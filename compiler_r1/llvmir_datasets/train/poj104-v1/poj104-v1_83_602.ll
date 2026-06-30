; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/602.bc'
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
  %a = alloca [2 x [10 x i32]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %xfjd = alloca float, align 4
  %GPA = alloca float, align 4
  %xfh = alloca float, align 4
  %b = alloca [11 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x [10 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %xfjd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store float 0.000000e+00, float* %xfjd, align 4, !tbaa !2
  %5 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %xfh to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store float 0.000000e+00, float* %xfh, align 4, !tbaa !2
  %7 = bitcast [11 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, 2
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc99, %for.end9
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end101

for.body12:                                       ; preds = %for.cond10
  %arrayidx13 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  %18 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %cmp16 = icmp slt i32 %18, 60
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %for.body12
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom17
  store float 0.000000e+00, float* %arrayidx18, align 4, !tbaa !2
  br label %if.end98

if.else:                                          ; preds = %for.body12
  %arrayidx19 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %21 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %cmp22 = icmp slt i32 %21, 64
  br i1 %cmp22, label %if.then23, label %if.else26

if.then23:                                        ; preds = %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom24
  store float 1.000000e+00, float* %arrayidx25, align 4, !tbaa !2
  br label %if.end97

if.else26:                                        ; preds = %if.else
  %arrayidx27 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %24 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %cmp30 = icmp slt i32 %24, 68
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %if.else26
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom32
  store float 1.500000e+00, float* %arrayidx33, align 4, !tbaa !2
  br label %if.end96

if.else34:                                        ; preds = %if.else26
  %arrayidx35 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %27 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %cmp38 = icmp slt i32 %27, 72
  br i1 %cmp38, label %if.then39, label %if.else42

if.then39:                                        ; preds = %if.else34
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom40
  store float 2.000000e+00, float* %arrayidx41, align 4, !tbaa !2
  br label %if.end95

if.else42:                                        ; preds = %if.else34
  %arrayidx43 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %30 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %cmp46 = icmp slt i32 %30, 75
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %if.else42
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom48 = sext i32 %31 to i64
  %arrayidx49 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom48
  store float 0x4002666660000000, float* %arrayidx49, align 4, !tbaa !2
  br label %if.end94

if.else50:                                        ; preds = %if.else42
  %arrayidx51 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %33 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %cmp54 = icmp slt i32 %33, 78
  br i1 %cmp54, label %if.then55, label %if.else58

if.then55:                                        ; preds = %if.else50
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom56 = sext i32 %34 to i64
  %arrayidx57 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom56
  store float 0x40059999A0000000, float* %arrayidx57, align 4, !tbaa !2
  br label %if.end93

if.else58:                                        ; preds = %if.else50
  %arrayidx59 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %35 to i64
  %arrayidx61 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %36 = load i32, i32* %arrayidx61, align 4, !tbaa !6
  %cmp62 = icmp slt i32 %36, 82
  br i1 %cmp62, label %if.then63, label %if.else66

if.then63:                                        ; preds = %if.else58
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %37 to i64
  %arrayidx65 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom64
  store float 3.000000e+00, float* %arrayidx65, align 4, !tbaa !2
  br label %if.end92

if.else66:                                        ; preds = %if.else58
  %arrayidx67 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %38 to i64
  %arrayidx69 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %39 = load i32, i32* %arrayidx69, align 4, !tbaa !6
  %cmp70 = icmp slt i32 %39, 85
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %if.else66
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %40 to i64
  %arrayidx73 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom72
  store float 0x400A666660000000, float* %arrayidx73, align 4, !tbaa !2
  br label %if.end91

if.else74:                                        ; preds = %if.else66
  %arrayidx75 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom76 = sext i32 %41 to i64
  %arrayidx77 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %42 = load i32, i32* %arrayidx77, align 4, !tbaa !6
  %cmp78 = icmp slt i32 %42, 90
  br i1 %cmp78, label %if.then79, label %if.else82

if.then79:                                        ; preds = %if.else74
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom80 = sext i32 %43 to i64
  %arrayidx81 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom80
  store float 0x400D9999A0000000, float* %arrayidx81, align 4, !tbaa !2
  br label %if.end90

if.else82:                                        ; preds = %if.else74
  %arrayidx83 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom84 = sext i32 %44 to i64
  %arrayidx85 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %45 = load i32, i32* %arrayidx85, align 4, !tbaa !6
  %cmp86 = icmp sle i32 %45, 100
  br i1 %cmp86, label %if.then87, label %if.end

if.then87:                                        ; preds = %if.else82
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom88 = sext i32 %46 to i64
  %arrayidx89 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom88
  store float 4.000000e+00, float* %arrayidx89, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then87, %if.else82
  br label %if.end90

if.end90:                                         ; preds = %if.end, %if.then79
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then71
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.then63
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.then55
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %if.then47
  br label %if.end95

if.end95:                                         ; preds = %if.end94, %if.then39
  br label %if.end96

if.end96:                                         ; preds = %if.end95, %if.then31
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.then23
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %if.then
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %inc100 = add nsw i32 %47, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.end101:                                       ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc110, %for.end101
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %49 = load i32, i32* %n, align 4, !tbaa !6
  %cmp103 = icmp slt i32 %48, %49
  br i1 %cmp103, label %for.body104, label %for.end112

for.body104:                                      ; preds = %for.cond102
  %arrayidx105 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom106 = sext i32 %50 to i64
  %arrayidx107 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  %51 = load i32, i32* %arrayidx107, align 4, !tbaa !6
  %conv = sitofp i32 %51 to float
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom108 = sext i32 %52 to i64
  %arrayidx109 = getelementptr inbounds [11 x float], [11 x float]* %b, i64 0, i64 %idxprom108
  %53 = load float, float* %arrayidx109, align 4, !tbaa !2
  %mul = fmul float %conv, %53
  %54 = load float, float* %xfjd, align 4, !tbaa !2
  %add = fadd float %mul, %54
  store float %add, float* %xfjd, align 4, !tbaa !2
  br label %for.inc110

for.inc110:                                       ; preds = %for.body104
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %inc111 = add nsw i32 %55, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !6
  br label %for.cond102

for.end112:                                       ; preds = %for.cond102
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc121, %for.end112
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %57 = load i32, i32* %n, align 4, !tbaa !6
  %cmp114 = icmp slt i32 %56, %57
  br i1 %cmp114, label %for.body115, label %for.end123

for.body115:                                      ; preds = %for.cond113
  %58 = load float, float* %xfh, align 4, !tbaa !2
  %arrayidx116 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom117 = sext i32 %59 to i64
  %arrayidx118 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx116, i64 0, i64 %idxprom117
  %60 = load i32, i32* %arrayidx118, align 4, !tbaa !6
  %conv119 = sitofp i32 %60 to float
  %add120 = fadd float %58, %conv119
  store float %add120, float* %xfh, align 4, !tbaa !2
  br label %for.inc121

for.inc121:                                       ; preds = %for.body115
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %inc122 = add nsw i32 %61, 1
  store i32 %inc122, i32* %i, align 4, !tbaa !6
  br label %for.cond113

for.end123:                                       ; preds = %for.cond113
  %62 = load float, float* %xfjd, align 4, !tbaa !2
  %63 = load float, float* %xfh, align 4, !tbaa !2
  %div = fdiv float %62, %63
  store float %div, float* %GPA, align 4, !tbaa !2
  %64 = load float, float* %GPA, align 4, !tbaa !2
  %conv124 = fpext float %64 to double
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv124)
  %65 = bitcast [11 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %65) #3
  %66 = bitcast float* %xfh to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast float* %xfjd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [2 x [10 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
