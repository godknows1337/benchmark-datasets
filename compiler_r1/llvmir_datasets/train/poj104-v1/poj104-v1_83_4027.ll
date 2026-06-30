; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4027.bc'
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
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %d = alloca [10 x float], align 16
  %gpa = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast [10 x float]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast float* %gpa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store float 0.000000e+00, float* %gpa, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %15, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc18, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, 10
  br i1 %cmp12, label %for.body13, label %for.end20

for.body13:                                       ; preds = %for.cond11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom14
  store i32 0, i32* %arrayidx15, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom16
  store i32 0, i32* %arrayidx17, align 4, !tbaa !2
  br label %for.inc18

for.inc18:                                        ; preds = %for.body13
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %19, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end20:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc100, %for.end20
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %20, %21
  br i1 %cmp22, label %for.body23, label %for.end102

for.body23:                                       ; preds = %for.cond21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom24
  %23 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %23, 60
  br i1 %cmp26, label %if.then, label %if.else

if.then:                                          ; preds = %for.body23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom27
  store float 0.000000e+00, float* %arrayidx28, align 4, !tbaa !6
  br label %for.inc100

if.else:                                          ; preds = %for.body23
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom29
  %26 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %26, 90
  br i1 %cmp31, label %if.then32, label %if.else35

if.then32:                                        ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom33
  store float 4.000000e+00, float* %arrayidx34, align 4, !tbaa !6
  br label %for.inc100

if.else35:                                        ; preds = %if.else
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom36
  %29 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %29, 85
  br i1 %cmp38, label %if.then39, label %if.else42

if.then39:                                        ; preds = %if.else35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %30 to i64
  %arrayidx41 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom40
  store float 0x400D9999A0000000, float* %arrayidx41, align 4, !tbaa !6
  br label %for.inc100

if.else42:                                        ; preds = %if.else35
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom43
  %32 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sge i32 %32, 82
  br i1 %cmp45, label %if.then46, label %if.else49

if.then46:                                        ; preds = %if.else42
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %33 to i64
  %arrayidx48 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom47
  store float 0x400A666660000000, float* %arrayidx48, align 4, !tbaa !6
  br label %for.inc100

if.else49:                                        ; preds = %if.else42
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom50
  %35 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %35, 78
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %if.else49
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom54
  store float 3.000000e+00, float* %arrayidx55, align 4, !tbaa !6
  br label %for.inc100

if.else56:                                        ; preds = %if.else49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %37 to i64
  %arrayidx58 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom57
  %38 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %38, 75
  br i1 %cmp59, label %if.then60, label %if.else63

if.then60:                                        ; preds = %if.else56
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %39 to i64
  %arrayidx62 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom61
  store float 0x40059999A0000000, float* %arrayidx62, align 4, !tbaa !6
  br label %for.inc100

if.else63:                                        ; preds = %if.else56
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %40 to i64
  %arrayidx65 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom64
  %41 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sge i32 %41, 72
  br i1 %cmp66, label %if.then67, label %if.else70

if.then67:                                        ; preds = %if.else63
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %42 to i64
  %arrayidx69 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom68
  store float 0x4002666660000000, float* %arrayidx69, align 4, !tbaa !6
  br label %for.inc100

if.else70:                                        ; preds = %if.else63
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %43 to i64
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom71
  %44 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %44, 68
  br i1 %cmp73, label %if.then74, label %if.else77

if.then74:                                        ; preds = %if.else70
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %45 to i64
  %arrayidx76 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom75
  store float 2.000000e+00, float* %arrayidx76, align 4, !tbaa !6
  br label %for.inc100

if.else77:                                        ; preds = %if.else70
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %46 to i64
  %arrayidx79 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom78
  %47 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp sge i32 %47, 64
  br i1 %cmp80, label %if.then81, label %if.else84

if.then81:                                        ; preds = %if.else77
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %48 to i64
  %arrayidx83 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom82
  store float 1.500000e+00, float* %arrayidx83, align 4, !tbaa !6
  br label %for.inc100

if.else84:                                        ; preds = %if.else77
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %49 to i64
  %arrayidx86 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom85
  %50 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp sge i32 %50, 60
  br i1 %cmp87, label %if.then88, label %if.end

if.then88:                                        ; preds = %if.else84
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %51 to i64
  %arrayidx90 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom89
  store float 1.000000e+00, float* %arrayidx90, align 4, !tbaa !6
  br label %for.inc100

if.end:                                           ; preds = %if.else84
  br label %if.end91

if.end91:                                         ; preds = %if.end
  br label %if.end92

if.end92:                                         ; preds = %if.end91
  br label %if.end93

if.end93:                                         ; preds = %if.end92
  br label %if.end94

if.end94:                                         ; preds = %if.end93
  br label %if.end95

if.end95:                                         ; preds = %if.end94
  br label %if.end96

if.end96:                                         ; preds = %if.end95
  br label %if.end97

if.end97:                                         ; preds = %if.end96
  br label %if.end98

if.end98:                                         ; preds = %if.end97
  br label %if.end99

if.end99:                                         ; preds = %if.end98
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99, %if.then88, %if.then81, %if.then74, %if.then67, %if.then60, %if.then53, %if.then46, %if.then39, %if.then32, %if.then
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %52, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end102:                                       ; preds = %for.cond21
  %53 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %53, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc108, %for.end102
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %54, 10
  br i1 %cmp104, label %for.body105, label %for.end110

for.body105:                                      ; preds = %for.cond103
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %55 to i64
  %arrayidx107 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom106
  store float 0.000000e+00, float* %arrayidx107, align 4, !tbaa !6
  br label %for.inc108

for.inc108:                                       ; preds = %for.body105
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %56, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.end110:                                       ; preds = %for.cond103
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc121, %for.end110
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp112 = icmp slt i32 %57, %58
  br i1 %cmp112, label %for.body113, label %for.end123

for.body113:                                      ; preds = %for.cond111
  %59 = load i32, i32* %sum, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %60 to i64
  %arrayidx115 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom114
  %61 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %add = add nsw i32 %59, %61
  store i32 %add, i32* %sum, align 4, !tbaa !2
  %62 = load float, float* %gpa, align 4, !tbaa !6
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %63 to i64
  %arrayidx117 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom116
  %64 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %conv = sitofp i32 %64 to float
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %65 to i64
  %arrayidx119 = getelementptr inbounds [10 x float], [10 x float]* %d, i64 0, i64 %idxprom118
  %66 = load float, float* %arrayidx119, align 4, !tbaa !6
  %mul = fmul float %conv, %66
  %add120 = fadd float %62, %mul
  store float %add120, float* %gpa, align 4, !tbaa !6
  br label %for.inc121

for.inc121:                                       ; preds = %for.body113
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc122 = add nsw i32 %67, 1
  store i32 %inc122, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.end123:                                       ; preds = %for.cond111
  %68 = load float, float* %gpa, align 4, !tbaa !6
  %69 = load i32, i32* %sum, align 4, !tbaa !2
  %conv124 = sitofp i32 %69 to float
  %div = fdiv float %68, %conv124
  store float %div, float* %gpa, align 4, !tbaa !6
  %70 = load float, float* %gpa, align 4, !tbaa !6
  %conv125 = fpext float %70 to double
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv125)
  %71 = bitcast float* %gpa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [10 x float]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %72) #3
  %73 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %75) #3
  %76 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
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
