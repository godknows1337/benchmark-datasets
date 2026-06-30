; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1381.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %j = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %GPA = alloca float, align 4
  %c = alloca [100 x float], align 16
  %sum = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %5 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub3 = sub nsw i32 %13, 1
  %cmp4 = icmp sle i32 %12, %sub3
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc87, %for.end11
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub13 = sub nsw i32 %17, 1
  %cmp14 = icmp sle i32 %16, %sub13
  br i1 %cmp14, label %for.body15, label %for.end89

for.body15:                                       ; preds = %for.cond12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom16
  %19 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sle i32 90, %19
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body15
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom19
  store float 4.000000e+00, float* %arrayidx20, align 4, !tbaa !6
  br label %if.end86

if.else:                                          ; preds = %for.body15
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom21
  %22 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sle i32 85, %22
  br i1 %cmp23, label %if.then24, label %if.else27

if.then24:                                        ; preds = %if.else
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom25
  store float 0x400D9999A0000000, float* %arrayidx26, align 4, !tbaa !6
  br label %if.end85

if.else27:                                        ; preds = %if.else
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom28
  %25 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sle i32 82, %25
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %if.else27
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom32
  store float 0x400A666660000000, float* %arrayidx33, align 4, !tbaa !6
  br label %if.end84

if.else34:                                        ; preds = %if.else27
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom35
  %28 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sle i32 78, %28
  br i1 %cmp37, label %if.then38, label %if.else41

if.then38:                                        ; preds = %if.else34
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom39
  store float 3.000000e+00, float* %arrayidx40, align 4, !tbaa !6
  br label %if.end83

if.else41:                                        ; preds = %if.else34
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %30 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom42
  %31 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sle i32 75, %31
  br i1 %cmp44, label %if.then45, label %if.else48

if.then45:                                        ; preds = %if.else41
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom46
  store float 0x40059999A0000000, float* %arrayidx47, align 4, !tbaa !6
  br label %if.end82

if.else48:                                        ; preds = %if.else41
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom49
  %34 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sle i32 72, %34
  br i1 %cmp51, label %if.then52, label %if.else55

if.then52:                                        ; preds = %if.else48
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %35 to i64
  %arrayidx54 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom53
  store float 0x4002666660000000, float* %arrayidx54, align 4, !tbaa !6
  br label %if.end81

if.else55:                                        ; preds = %if.else48
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %36 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom56
  %37 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp sle i32 68, %37
  br i1 %cmp58, label %if.then59, label %if.else62

if.then59:                                        ; preds = %if.else55
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %38 to i64
  %arrayidx61 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom60
  store float 2.000000e+00, float* %arrayidx61, align 4, !tbaa !6
  br label %if.end80

if.else62:                                        ; preds = %if.else55
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %39 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom63
  %40 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp sle i32 64, %40
  br i1 %cmp65, label %if.then66, label %if.else69

if.then66:                                        ; preds = %if.else62
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %41 to i64
  %arrayidx68 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom67
  store float 1.500000e+00, float* %arrayidx68, align 4, !tbaa !6
  br label %if.end79

if.else69:                                        ; preds = %if.else62
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %42 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom70
  %43 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sle i32 60, %43
  br i1 %cmp72, label %if.then73, label %if.else76

if.then73:                                        ; preds = %if.else69
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %44 to i64
  %arrayidx75 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom74
  store float 1.000000e+00, float* %arrayidx75, align 4, !tbaa !6
  br label %if.end

if.else76:                                        ; preds = %if.else69
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %45 to i64
  %arrayidx78 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom77
  store float 0.000000e+00, float* %arrayidx78, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else76, %if.then73
  br label %if.end79

if.end79:                                         ; preds = %if.end, %if.then66
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.then59
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then52
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then45
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then38
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then31
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then24
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %46, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end89:                                        ; preds = %for.cond12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc98, %for.end89
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %sub91 = sub nsw i32 %48, 1
  %cmp92 = icmp sle i32 %47, %sub91
  br i1 %cmp92, label %for.body93, label %for.end100

for.body93:                                       ; preds = %for.cond90
  %49 = load float, float* %sum, align 4, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %50 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom94
  %51 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %conv = sitofp i32 %51 to float
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %52 to i64
  %arrayidx97 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom96
  %53 = load float, float* %arrayidx97, align 4, !tbaa !6
  %mul = fmul float %conv, %53
  %add = fadd float %49, %mul
  store float %add, float* %sum, align 4, !tbaa !6
  br label %for.inc98

for.inc98:                                        ; preds = %for.body93
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %54, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.end100:                                       ; preds = %for.cond90
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc108, %for.end100
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %sub102 = sub nsw i32 %56, 1
  %cmp103 = icmp sle i32 %55, %sub102
  br i1 %cmp103, label %for.body104, label %for.end110

for.body104:                                      ; preds = %for.cond101
  %57 = load i32, i32* %sum1, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %58 to i64
  %arrayidx106 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom105
  %59 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %add107 = add nsw i32 %57, %59
  store i32 %add107, i32* %sum1, align 4, !tbaa !2
  br label %for.inc108

for.inc108:                                       ; preds = %for.body104
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc109 = add nsw i32 %60, 1
  store i32 %inc109, i32* %j, align 4, !tbaa !2
  br label %for.cond101

for.end110:                                       ; preds = %for.cond101
  %61 = load float, float* %sum, align 4, !tbaa !6
  %62 = load i32, i32* %sum1, align 4, !tbaa !2
  %conv111 = sitofp i32 %62 to float
  %div = fdiv float %61, %conv111
  store float %div, float* %GPA, align 4, !tbaa !6
  %63 = load float, float* %GPA, align 4, !tbaa !6
  %conv112 = fpext float %63 to double
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv112)
  %64 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [100 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %65) #3
  %66 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %69) #3
  %70 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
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
