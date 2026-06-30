; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1119.bc'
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
  %xuefen = alloca [10 x i32], align 16
  %chengji = alloca [10 x i32], align 16
  %jidian = alloca [10 x float], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %he = alloca i32, align 4
  %sum = alloca float, align 4
  %GPA = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i32]* %xuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %0) #3
  %1 = bitcast [10 x i32]* %chengji to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x float]* %jidian to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %he to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %he, align 4, !tbaa !2
  %6 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !6
  %7 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xuefen, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc111, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end113

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %16, 90
  br i1 %cmp10, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom11
  %18 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %18, 100
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom14
  store float 4.000000e+00, float* %arrayidx15, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body4
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom16
  %21 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %21, 85
  br i1 %cmp18, label %land.lhs.true19, label %if.end26

land.lhs.true19:                                  ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom20
  %23 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %23, 89
  br i1 %cmp22, label %if.then23, label %if.end26

if.then23:                                        ; preds = %land.lhs.true19
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom24
  store float 0x400D9999A0000000, float* %arrayidx25, align 4, !tbaa !6
  br label %if.end26

if.end26:                                         ; preds = %if.then23, %land.lhs.true19, %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom27
  %26 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %26, 82
  br i1 %cmp29, label %land.lhs.true30, label %if.end37

land.lhs.true30:                                  ; preds = %if.end26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom31
  %28 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %28, 84
  br i1 %cmp33, label %if.then34, label %if.end37

if.then34:                                        ; preds = %land.lhs.true30
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom35
  store float 0x400A666660000000, float* %arrayidx36, align 4, !tbaa !6
  br label %if.end37

if.end37:                                         ; preds = %if.then34, %land.lhs.true30, %if.end26
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom38
  %31 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sge i32 %31, 78
  br i1 %cmp40, label %land.lhs.true41, label %if.end48

land.lhs.true41:                                  ; preds = %if.end37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom42
  %33 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %33, 81
  br i1 %cmp44, label %if.then45, label %if.end48

if.then45:                                        ; preds = %land.lhs.true41
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom46
  store float 3.000000e+00, float* %arrayidx47, align 4, !tbaa !6
  br label %if.end48

if.end48:                                         ; preds = %if.then45, %land.lhs.true41, %if.end37
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %35 to i64
  %arrayidx50 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom49
  %36 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %36, 75
  br i1 %cmp51, label %land.lhs.true52, label %if.end59

land.lhs.true52:                                  ; preds = %if.end48
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom53
  %38 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %38, 77
  br i1 %cmp55, label %if.then56, label %if.end59

if.then56:                                        ; preds = %land.lhs.true52
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom57
  store float 0x40059999A0000000, float* %arrayidx58, align 4, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then56, %land.lhs.true52, %if.end48
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %40 to i64
  %arrayidx61 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom60
  %41 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %41, 72
  br i1 %cmp62, label %land.lhs.true63, label %if.end70

land.lhs.true63:                                  ; preds = %if.end59
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %42 to i64
  %arrayidx65 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom64
  %43 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %43, 74
  br i1 %cmp66, label %if.then67, label %if.end70

if.then67:                                        ; preds = %land.lhs.true63
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %44 to i64
  %arrayidx69 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom68
  store float 0x4002666660000000, float* %arrayidx69, align 4, !tbaa !6
  br label %if.end70

if.end70:                                         ; preds = %if.then67, %land.lhs.true63, %if.end59
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %45 to i64
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom71
  %46 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %46, 68
  br i1 %cmp73, label %land.lhs.true74, label %if.end81

land.lhs.true74:                                  ; preds = %if.end70
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %47 to i64
  %arrayidx76 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom75
  %48 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp sle i32 %48, 71
  br i1 %cmp77, label %if.then78, label %if.end81

if.then78:                                        ; preds = %land.lhs.true74
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %49 to i64
  %arrayidx80 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom79
  store float 2.000000e+00, float* %arrayidx80, align 4, !tbaa !6
  br label %if.end81

if.end81:                                         ; preds = %if.then78, %land.lhs.true74, %if.end70
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %50 to i64
  %arrayidx83 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom82
  %51 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp sge i32 %51, 64
  br i1 %cmp84, label %land.lhs.true85, label %if.end92

land.lhs.true85:                                  ; preds = %if.end81
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %52 to i64
  %arrayidx87 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom86
  %53 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp sle i32 %53, 67
  br i1 %cmp88, label %if.then89, label %if.end92

if.then89:                                        ; preds = %land.lhs.true85
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %54 to i64
  %arrayidx91 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom90
  store float 1.500000e+00, float* %arrayidx91, align 4, !tbaa !6
  br label %if.end92

if.end92:                                         ; preds = %if.then89, %land.lhs.true85, %if.end81
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %55 to i64
  %arrayidx94 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom93
  %56 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp sge i32 %56, 60
  br i1 %cmp95, label %land.lhs.true96, label %if.end103

land.lhs.true96:                                  ; preds = %if.end92
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %57 to i64
  %arrayidx98 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom97
  %58 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp sle i32 %58, 63
  br i1 %cmp99, label %if.then100, label %if.end103

if.then100:                                       ; preds = %land.lhs.true96
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %59 to i64
  %arrayidx102 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom101
  store float 1.000000e+00, float* %arrayidx102, align 4, !tbaa !6
  br label %if.end103

if.end103:                                        ; preds = %if.then100, %land.lhs.true96, %if.end92
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %60 to i64
  %arrayidx105 = getelementptr inbounds [10 x i32], [10 x i32]* %chengji, i64 0, i64 %idxprom104
  %61 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp slt i32 %61, 60
  br i1 %cmp106, label %if.then107, label %if.end110

if.then107:                                       ; preds = %if.end103
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %62 to i64
  %arrayidx109 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom108
  store float 0.000000e+00, float* %arrayidx109, align 4, !tbaa !6
  br label %if.end110

if.end110:                                        ; preds = %if.then107, %if.end103
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %63, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end113:                                       ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc124, %for.end113
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %64, %65
  br i1 %cmp115, label %for.body116, label %for.end126

for.body116:                                      ; preds = %for.cond114
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %66 to i64
  %arrayidx118 = getelementptr inbounds [10 x i32], [10 x i32]* %xuefen, i64 0, i64 %idxprom117
  %67 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %conv = sitofp i32 %67 to float
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %68 to i64
  %arrayidx120 = getelementptr inbounds [10 x float], [10 x float]* %jidian, i64 0, i64 %idxprom119
  %69 = load float, float* %arrayidx120, align 4, !tbaa !6
  %mul = fmul float %conv, %69
  %70 = load float, float* %sum, align 4, !tbaa !6
  %add = fadd float %70, %mul
  store float %add, float* %sum, align 4, !tbaa !6
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %71 to i64
  %arrayidx122 = getelementptr inbounds [10 x i32], [10 x i32]* %xuefen, i64 0, i64 %idxprom121
  %72 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %73 = load i32, i32* %he, align 4, !tbaa !2
  %add123 = add nsw i32 %73, %72
  store i32 %add123, i32* %he, align 4, !tbaa !2
  br label %for.inc124

for.inc124:                                       ; preds = %for.body116
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc125 = add nsw i32 %74, 1
  store i32 %inc125, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end126:                                       ; preds = %for.cond114
  %75 = load float, float* %sum, align 4, !tbaa !6
  %76 = load i32, i32* %he, align 4, !tbaa !2
  %conv127 = sitofp i32 %76 to float
  %div = fdiv float %75, %conv127
  store float %div, float* %GPA, align 4, !tbaa !6
  %77 = load float, float* %GPA, align 4, !tbaa !6
  %conv128 = fpext float %77 to double
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv128)
  %78 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %he to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [10 x float]* %jidian to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %83) #3
  %84 = bitcast [10 x i32]* %chengji to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %84) #3
  %85 = bitcast [10 x i32]* %xuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %85) #3
  %86 = load i32, i32* %retval, align 4
  ret i32 %86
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
