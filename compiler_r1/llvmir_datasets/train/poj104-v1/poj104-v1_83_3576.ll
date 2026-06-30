; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3576.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%f \00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %o = alloca i32, align 4
  %p = alloca i32, align 4
  %xuefen = alloca [1000 x i32], align 16
  %defen = alloca [1000 x float], align 16
  %jidian = alloca [1000 x float], align 16
  %sum1 = alloca float, align 4
  %sum2 = alloca float, align 4
  %GPA = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x i32]* %xuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast [1000 x float]* %defen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %6 = bitcast [1000 x float]* %jidian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %7 = bitcast float* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %sum1, align 4, !tbaa !2
  %8 = bitcast float* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %sum2, align 4, !tbaa !2
  %9 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %11, 1
  %cmp = icmp slt i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %xuefen, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  %13 = load float, float* %sum1, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [1000 x i32], [1000 x i32]* %xuefen, i64 0, i64 %idxprom2
  %15 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %conv = sitofp i32 %15 to float
  %add = fadd float %13, %conv
  store float %add, float* %sum1, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %sub4 = sub nsw i32 %17, 1
  store i32 %sub4, i32* %i, align 4, !tbaa !6
  %tobool = icmp ne i32 %sub4, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i32], [1000 x i32]* %xuefen, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  %19 = load float, float* %sum1, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* %xuefen, i64 0, i64 %idxprom8
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %conv10 = sitofp i32 %21 to float
  %add11 = fadd float %19, %conv10
  store float %add11, float* %sum1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc89, %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %sub13 = sub nsw i32 %23, 1
  %cmp14 = icmp slt i32 %22, %sub13
  br i1 %cmp14, label %for.body15, label %for.end91

for.body15:                                       ; preds = %for.cond12
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom16
  %call18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), float* %arrayidx17)
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom19
  %26 = load float, float* %arrayidx20, align 4, !tbaa !2
  %conv21 = fptosi float %26 to i32
  store i32 %conv21, i32* %p, align 4, !tbaa !6
  %27 = load i32, i32* %p, align 4, !tbaa !6
  %cmp22 = icmp sle i32 90, %27
  br i1 %cmp22, label %land.lhs.true, label %if.end27

land.lhs.true:                                    ; preds = %for.body15
  %28 = load i32, i32* %p, align 4, !tbaa !6
  %cmp23 = icmp sle i32 %28, 100
  br i1 %cmp23, label %if.then24, label %if.end27

if.then24:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom25
  store float 4.000000e+00, float* %arrayidx26, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then24, %land.lhs.true, %for.body15
  %30 = load i32, i32* %p, align 4, !tbaa !6
  %cmp28 = icmp sle i32 85, %30
  br i1 %cmp28, label %land.lhs.true29, label %if.end34

land.lhs.true29:                                  ; preds = %if.end27
  %31 = load i32, i32* %p, align 4, !tbaa !6
  %cmp30 = icmp sle i32 %31, 89
  br i1 %cmp30, label %if.then31, label %if.end34

if.then31:                                        ; preds = %land.lhs.true29
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom32
  store float 0x400D9999A0000000, float* %arrayidx33, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then31, %land.lhs.true29, %if.end27
  %33 = load i32, i32* %p, align 4, !tbaa !6
  %cmp35 = icmp sle i32 82, %33
  br i1 %cmp35, label %land.lhs.true36, label %if.end41

land.lhs.true36:                                  ; preds = %if.end34
  %34 = load i32, i32* %p, align 4, !tbaa !6
  %cmp37 = icmp sle i32 %34, 84
  br i1 %cmp37, label %if.then38, label %if.end41

if.then38:                                        ; preds = %land.lhs.true36
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom39
  store float 0x400A666660000000, float* %arrayidx40, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then38, %land.lhs.true36, %if.end34
  %36 = load i32, i32* %p, align 4, !tbaa !6
  %cmp42 = icmp sle i32 78, %36
  br i1 %cmp42, label %land.lhs.true43, label %if.end48

land.lhs.true43:                                  ; preds = %if.end41
  %37 = load i32, i32* %p, align 4, !tbaa !6
  %cmp44 = icmp sle i32 %37, 81
  br i1 %cmp44, label %if.then45, label %if.end48

if.then45:                                        ; preds = %land.lhs.true43
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom46
  store float 3.000000e+00, float* %arrayidx47, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then45, %land.lhs.true43, %if.end41
  %39 = load i32, i32* %p, align 4, !tbaa !6
  %cmp49 = icmp sle i32 75, %39
  br i1 %cmp49, label %land.lhs.true50, label %if.end55

land.lhs.true50:                                  ; preds = %if.end48
  %40 = load i32, i32* %p, align 4, !tbaa !6
  %cmp51 = icmp sle i32 %40, 77
  br i1 %cmp51, label %if.then52, label %if.end55

if.then52:                                        ; preds = %land.lhs.true50
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom53
  store float 0x40059999A0000000, float* %arrayidx54, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then52, %land.lhs.true50, %if.end48
  %42 = load i32, i32* %p, align 4, !tbaa !6
  %cmp56 = icmp sle i32 72, %42
  br i1 %cmp56, label %land.lhs.true57, label %if.end62

land.lhs.true57:                                  ; preds = %if.end55
  %43 = load i32, i32* %p, align 4, !tbaa !6
  %cmp58 = icmp sle i32 %43, 74
  br i1 %cmp58, label %if.then59, label %if.end62

if.then59:                                        ; preds = %land.lhs.true57
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %44 to i64
  %arrayidx61 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom60
  store float 0x4002666660000000, float* %arrayidx61, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then59, %land.lhs.true57, %if.end55
  %45 = load i32, i32* %p, align 4, !tbaa !6
  %cmp63 = icmp sle i32 68, %45
  br i1 %cmp63, label %land.lhs.true64, label %if.end69

land.lhs.true64:                                  ; preds = %if.end62
  %46 = load i32, i32* %p, align 4, !tbaa !6
  %cmp65 = icmp sle i32 %46, 71
  br i1 %cmp65, label %if.then66, label %if.end69

if.then66:                                        ; preds = %land.lhs.true64
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom67 = sext i32 %47 to i64
  %arrayidx68 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom67
  store float 2.000000e+00, float* %arrayidx68, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then66, %land.lhs.true64, %if.end62
  %48 = load i32, i32* %p, align 4, !tbaa !6
  %cmp70 = icmp sle i32 64, %48
  br i1 %cmp70, label %land.lhs.true71, label %if.end76

land.lhs.true71:                                  ; preds = %if.end69
  %49 = load i32, i32* %p, align 4, !tbaa !6
  %cmp72 = icmp sle i32 %49, 67
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %land.lhs.true71
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom74 = sext i32 %50 to i64
  %arrayidx75 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom74
  store float 1.500000e+00, float* %arrayidx75, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %land.lhs.true71, %if.end69
  %51 = load i32, i32* %p, align 4, !tbaa !6
  %cmp77 = icmp sle i32 60, %51
  br i1 %cmp77, label %land.lhs.true78, label %if.end83

land.lhs.true78:                                  ; preds = %if.end76
  %52 = load i32, i32* %p, align 4, !tbaa !6
  %cmp79 = icmp sle i32 %52, 63
  br i1 %cmp79, label %if.then80, label %if.end83

if.then80:                                        ; preds = %land.lhs.true78
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom81 = sext i32 %53 to i64
  %arrayidx82 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom81
  store float 1.000000e+00, float* %arrayidx82, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then80, %land.lhs.true78, %if.end76
  %54 = load i32, i32* %p, align 4, !tbaa !6
  %cmp84 = icmp slt i32 %54, 60
  br i1 %cmp84, label %if.then85, label %if.end88

if.then85:                                        ; preds = %if.end83
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom86 = sext i32 %55 to i64
  %arrayidx87 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom86
  store float 0.000000e+00, float* %arrayidx87, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then85, %if.end83
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %inc90 = add nsw i32 %56, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.end91:                                        ; preds = %for.cond12
  %57 = load i32, i32* %n, align 4, !tbaa !6
  %sub92 = sub nsw i32 %57, 1
  store i32 %sub92, i32* %i, align 4, !tbaa !6
  %tobool93 = icmp ne i32 %sub92, 0
  br i1 %tobool93, label %if.then94, label %if.end169

if.then94:                                        ; preds = %for.end91
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom95 = sext i32 %58 to i64
  %arrayidx96 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom95
  %call97 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), float* %arrayidx96)
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom98 = sext i32 %59 to i64
  %arrayidx99 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom98
  %60 = load float, float* %arrayidx99, align 4, !tbaa !2
  %conv100 = fptosi float %60 to i32
  store i32 %conv100, i32* %p, align 4, !tbaa !6
  %61 = load i32, i32* %p, align 4, !tbaa !6
  %cmp101 = icmp sle i32 90, %61
  br i1 %cmp101, label %land.lhs.true102, label %if.end107

land.lhs.true102:                                 ; preds = %if.then94
  %62 = load i32, i32* %p, align 4, !tbaa !6
  %cmp103 = icmp sle i32 %62, 100
  br i1 %cmp103, label %if.then104, label %if.end107

if.then104:                                       ; preds = %land.lhs.true102
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom105 = sext i32 %63 to i64
  %arrayidx106 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom105
  store float 4.000000e+00, float* %arrayidx106, align 4, !tbaa !2
  br label %if.end107

if.end107:                                        ; preds = %if.then104, %land.lhs.true102, %if.then94
  %64 = load i32, i32* %p, align 4, !tbaa !6
  %cmp108 = icmp sle i32 85, %64
  br i1 %cmp108, label %land.lhs.true109, label %if.end114

land.lhs.true109:                                 ; preds = %if.end107
  %65 = load i32, i32* %p, align 4, !tbaa !6
  %cmp110 = icmp sle i32 %65, 89
  br i1 %cmp110, label %if.then111, label %if.end114

if.then111:                                       ; preds = %land.lhs.true109
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom112 = sext i32 %66 to i64
  %arrayidx113 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom112
  store float 0x400D9999A0000000, float* %arrayidx113, align 4, !tbaa !2
  br label %if.end114

if.end114:                                        ; preds = %if.then111, %land.lhs.true109, %if.end107
  %67 = load i32, i32* %p, align 4, !tbaa !6
  %cmp115 = icmp sle i32 82, %67
  br i1 %cmp115, label %land.lhs.true116, label %if.end121

land.lhs.true116:                                 ; preds = %if.end114
  %68 = load i32, i32* %p, align 4, !tbaa !6
  %cmp117 = icmp sle i32 %68, 84
  br i1 %cmp117, label %if.then118, label %if.end121

if.then118:                                       ; preds = %land.lhs.true116
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom119 = sext i32 %69 to i64
  %arrayidx120 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom119
  store float 0x400A666660000000, float* %arrayidx120, align 4, !tbaa !2
  br label %if.end121

if.end121:                                        ; preds = %if.then118, %land.lhs.true116, %if.end114
  %70 = load i32, i32* %p, align 4, !tbaa !6
  %cmp122 = icmp sle i32 78, %70
  br i1 %cmp122, label %land.lhs.true123, label %if.end128

land.lhs.true123:                                 ; preds = %if.end121
  %71 = load i32, i32* %p, align 4, !tbaa !6
  %cmp124 = icmp sle i32 %71, 81
  br i1 %cmp124, label %if.then125, label %if.end128

if.then125:                                       ; preds = %land.lhs.true123
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom126 = sext i32 %72 to i64
  %arrayidx127 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom126
  store float 3.000000e+00, float* %arrayidx127, align 4, !tbaa !2
  br label %if.end128

if.end128:                                        ; preds = %if.then125, %land.lhs.true123, %if.end121
  %73 = load i32, i32* %p, align 4, !tbaa !6
  %cmp129 = icmp sle i32 75, %73
  br i1 %cmp129, label %land.lhs.true130, label %if.end135

land.lhs.true130:                                 ; preds = %if.end128
  %74 = load i32, i32* %p, align 4, !tbaa !6
  %cmp131 = icmp sle i32 %74, 77
  br i1 %cmp131, label %if.then132, label %if.end135

if.then132:                                       ; preds = %land.lhs.true130
  %75 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom133 = sext i32 %75 to i64
  %arrayidx134 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom133
  store float 0x40059999A0000000, float* %arrayidx134, align 4, !tbaa !2
  br label %if.end135

if.end135:                                        ; preds = %if.then132, %land.lhs.true130, %if.end128
  %76 = load i32, i32* %p, align 4, !tbaa !6
  %cmp136 = icmp sle i32 72, %76
  br i1 %cmp136, label %land.lhs.true137, label %if.end142

land.lhs.true137:                                 ; preds = %if.end135
  %77 = load i32, i32* %p, align 4, !tbaa !6
  %cmp138 = icmp sle i32 %77, 74
  br i1 %cmp138, label %if.then139, label %if.end142

if.then139:                                       ; preds = %land.lhs.true137
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom140 = sext i32 %78 to i64
  %arrayidx141 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom140
  store float 0x4002666660000000, float* %arrayidx141, align 4, !tbaa !2
  br label %if.end142

if.end142:                                        ; preds = %if.then139, %land.lhs.true137, %if.end135
  %79 = load i32, i32* %p, align 4, !tbaa !6
  %cmp143 = icmp sle i32 68, %79
  br i1 %cmp143, label %land.lhs.true144, label %if.end149

land.lhs.true144:                                 ; preds = %if.end142
  %80 = load i32, i32* %p, align 4, !tbaa !6
  %cmp145 = icmp sle i32 %80, 71
  br i1 %cmp145, label %if.then146, label %if.end149

if.then146:                                       ; preds = %land.lhs.true144
  %81 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom147 = sext i32 %81 to i64
  %arrayidx148 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom147
  store float 2.000000e+00, float* %arrayidx148, align 4, !tbaa !2
  br label %if.end149

if.end149:                                        ; preds = %if.then146, %land.lhs.true144, %if.end142
  %82 = load i32, i32* %p, align 4, !tbaa !6
  %cmp150 = icmp sle i32 64, %82
  br i1 %cmp150, label %land.lhs.true151, label %if.end156

land.lhs.true151:                                 ; preds = %if.end149
  %83 = load i32, i32* %p, align 4, !tbaa !6
  %cmp152 = icmp sle i32 %83, 67
  br i1 %cmp152, label %if.then153, label %if.end156

if.then153:                                       ; preds = %land.lhs.true151
  %84 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom154 = sext i32 %84 to i64
  %arrayidx155 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom154
  store float 1.500000e+00, float* %arrayidx155, align 4, !tbaa !2
  br label %if.end156

if.end156:                                        ; preds = %if.then153, %land.lhs.true151, %if.end149
  %85 = load i32, i32* %p, align 4, !tbaa !6
  %cmp157 = icmp sle i32 60, %85
  br i1 %cmp157, label %land.lhs.true158, label %if.end163

land.lhs.true158:                                 ; preds = %if.end156
  %86 = load i32, i32* %p, align 4, !tbaa !6
  %cmp159 = icmp sle i32 %86, 63
  br i1 %cmp159, label %if.then160, label %if.end163

if.then160:                                       ; preds = %land.lhs.true158
  %87 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom161 = sext i32 %87 to i64
  %arrayidx162 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom161
  store float 1.000000e+00, float* %arrayidx162, align 4, !tbaa !2
  br label %if.end163

if.end163:                                        ; preds = %if.then160, %land.lhs.true158, %if.end156
  %88 = load i32, i32* %p, align 4, !tbaa !6
  %cmp164 = icmp slt i32 %88, 60
  br i1 %cmp164, label %if.then165, label %if.end168

if.then165:                                       ; preds = %if.end163
  %89 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom166 = sext i32 %89 to i64
  %arrayidx167 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom166
  store float 0.000000e+00, float* %arrayidx167, align 4, !tbaa !2
  br label %if.end168

if.end168:                                        ; preds = %if.then165, %if.end163
  br label %if.end169

if.end169:                                        ; preds = %if.end168, %for.end91
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond170

for.cond170:                                      ; preds = %for.inc183, %if.end169
  %90 = load i32, i32* %i, align 4, !tbaa !6
  %91 = load i32, i32* %n, align 4, !tbaa !6
  %cmp171 = icmp slt i32 %90, %91
  br i1 %cmp171, label %for.body172, label %for.end185

for.body172:                                      ; preds = %for.cond170
  %92 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom173 = sext i32 %92 to i64
  %arrayidx174 = getelementptr inbounds [1000 x i32], [1000 x i32]* %xuefen, i64 0, i64 %idxprom173
  %93 = load i32, i32* %arrayidx174, align 4, !tbaa !6
  %conv175 = sitofp i32 %93 to float
  %94 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom176 = sext i32 %94 to i64
  %arrayidx177 = getelementptr inbounds [1000 x float], [1000 x float]* %defen, i64 0, i64 %idxprom176
  %95 = load float, float* %arrayidx177, align 4, !tbaa !2
  %mul = fmul float %conv175, %95
  %96 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom178 = sext i32 %96 to i64
  %arrayidx179 = getelementptr inbounds [1000 x float], [1000 x float]* %jidian, i64 0, i64 %idxprom178
  store float %mul, float* %arrayidx179, align 4, !tbaa !2
  %97 = load float, float* %sum2, align 4, !tbaa !2
  %98 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom180 = sext i32 %98 to i64
  %arrayidx181 = getelementptr inbounds [1000 x float], [1000 x float]* %jidian, i64 0, i64 %idxprom180
  %99 = load float, float* %arrayidx181, align 4, !tbaa !2
  %add182 = fadd float %97, %99
  store float %add182, float* %sum2, align 4, !tbaa !2
  br label %for.inc183

for.inc183:                                       ; preds = %for.body172
  %100 = load i32, i32* %i, align 4, !tbaa !6
  %inc184 = add nsw i32 %100, 1
  store i32 %inc184, i32* %i, align 4, !tbaa !6
  br label %for.cond170

for.end185:                                       ; preds = %for.cond170
  %101 = load float, float* %sum2, align 4, !tbaa !2
  %102 = load float, float* %sum1, align 4, !tbaa !2
  %div = fdiv float %101, %102
  store float %div, float* %GPA, align 4, !tbaa !2
  %103 = load float, float* %GPA, align 4, !tbaa !2
  %conv186 = fpext float %103 to double
  %call187 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), double %conv186)
  %104 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast float* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast float* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast [1000 x float]* %jidian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %107) #3
  %108 = bitcast [1000 x float]* %defen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %108) #3
  %109 = bitcast [1000 x i32]* %xuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %109) #3
  %110 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
