; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/552.bc'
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %sum = alloca i32, align 4
  %GPA = alloca float, align 4
  %bb = alloca float, align 4
  %b = alloca [10 x i32], align 16
  %a = alloca [10 x i32], align 16
  %c = alloca [10 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %bb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %8 = bitcast [10 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 40, i1 false)
  %9 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %9) #3
  %10 = bitcast [10 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 40, i1 false)
  %11 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %11) #3
  %12 = bitcast [10 x float]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 40, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc7, %for.end
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %17, %18
  br i1 %cmp3, label %for.body4, label %for.end9

for.body4:                                        ; preds = %for.cond2
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom5 = sext i32 %19 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom5
  %20 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %21 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %21, %20
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc7

for.inc7:                                         ; preds = %for.body4
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %inc8 = add nsw i32 %22, 1
  store i32 %inc8, i32* %l, align 4, !tbaa !2
  br label %for.cond2

for.end9:                                         ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc92, %for.end9
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %23, %24
  br i1 %cmp11, label %for.body12, label %for.end94

for.body12:                                       ; preds = %for.cond10
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom13
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx14)
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %26 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom16
  %27 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %27, 60
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body12
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom19
  store float 0.000000e+00, float* %arrayidx20, align 4, !tbaa !6
  br label %if.end91

if.else:                                          ; preds = %for.body12
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom21
  %30 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %30, 63
  br i1 %cmp23, label %if.then24, label %if.else27

if.then24:                                        ; preds = %if.else
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom25
  store float 1.000000e+00, float* %arrayidx26, align 4, !tbaa !6
  br label %if.end90

if.else27:                                        ; preds = %if.else
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %32 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom28
  %33 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %33, 67
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %if.else27
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom32
  store float 1.500000e+00, float* %arrayidx33, align 4, !tbaa !6
  br label %if.end89

if.else34:                                        ; preds = %if.else27
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom35
  %36 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %36, 71
  br i1 %cmp37, label %if.then38, label %if.else41

if.then38:                                        ; preds = %if.else34
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom39
  store float 2.000000e+00, float* %arrayidx40, align 4, !tbaa !6
  br label %if.end88

if.else41:                                        ; preds = %if.else34
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %38 to i64
  %arrayidx43 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom42
  %39 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %39, 74
  br i1 %cmp44, label %if.then45, label %if.else48

if.then45:                                        ; preds = %if.else41
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom46
  store float 0x4002666660000000, float* %arrayidx47, align 4, !tbaa !6
  br label %if.end87

if.else48:                                        ; preds = %if.else41
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom49
  %42 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sle i32 %42, 77
  br i1 %cmp51, label %if.then52, label %if.else55

if.then52:                                        ; preds = %if.else48
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom53
  store float 0x40059999A0000000, float* %arrayidx54, align 4, !tbaa !6
  br label %if.end86

if.else55:                                        ; preds = %if.else48
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom56 = sext i32 %44 to i64
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom56
  %45 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %45, 81
  br i1 %cmp58, label %if.then59, label %if.else62

if.then59:                                        ; preds = %if.else55
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom60
  store float 3.000000e+00, float* %arrayidx61, align 4, !tbaa !6
  br label %if.end85

if.else62:                                        ; preds = %if.else55
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom63
  %48 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %48, 84
  br i1 %cmp65, label %if.then66, label %if.else69

if.then66:                                        ; preds = %if.else62
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom67
  store float 0x400A666660000000, float* %arrayidx68, align 4, !tbaa !6
  br label %if.end84

if.else69:                                        ; preds = %if.else62
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom70 = sext i32 %50 to i64
  %arrayidx71 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom70
  %51 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %51, 89
  br i1 %cmp72, label %if.then73, label %if.else76

if.then73:                                        ; preds = %if.else69
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom74 = sext i32 %52 to i64
  %arrayidx75 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom74
  store float 0x400D9999A0000000, float* %arrayidx75, align 4, !tbaa !6
  br label %if.end83

if.else76:                                        ; preds = %if.else69
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %53 to i64
  %arrayidx78 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom77
  %54 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %54, 100
  br i1 %cmp79, label %if.then80, label %if.end

if.then80:                                        ; preds = %if.else76
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom81 = sext i32 %55 to i64
  %arrayidx82 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom81
  store float 4.000000e+00, float* %arrayidx82, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then80, %if.else76
  br label %if.end83

if.end83:                                         ; preds = %if.end, %if.then73
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then66
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then59
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then52
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then45
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then38
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then31
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then24
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %inc93 = add nsw i32 %56, 1
  store i32 %inc93, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end94:                                        ; preds = %for.cond10
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc103, %for.end94
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %57, %58
  br i1 %cmp96, label %for.body97, label %for.end105

for.body97:                                       ; preds = %for.cond95
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom98 = sext i32 %59 to i64
  %arrayidx99 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom98
  %60 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %conv = sitofp i32 %60 to float
  %61 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom100 = sext i32 %61 to i64
  %arrayidx101 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom100
  %62 = load float, float* %arrayidx101, align 4, !tbaa !6
  %mul = fmul float %conv, %62
  %63 = load float, float* %bb, align 4, !tbaa !6
  %add102 = fadd float %mul, %63
  store float %add102, float* %bb, align 4, !tbaa !6
  br label %for.inc103

for.inc103:                                       ; preds = %for.body97
  %64 = load i32, i32* %l, align 4, !tbaa !2
  %inc104 = add nsw i32 %64, 1
  store i32 %inc104, i32* %l, align 4, !tbaa !2
  br label %for.cond95

for.end105:                                       ; preds = %for.cond95
  %65 = load float, float* %bb, align 4, !tbaa !6
  %66 = load i32, i32* %sum, align 4, !tbaa !2
  %conv106 = sitofp i32 %66 to float
  %div = fdiv float %65, %conv106
  store float %div, float* %GPA, align 4, !tbaa !6
  %67 = load float, float* %GPA, align 4, !tbaa !6
  %conv107 = fpext float %67 to double
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv107)
  %68 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %68) #3
  %69 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %69) #3
  %70 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %70) #3
  %71 = bitcast float* %bb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
