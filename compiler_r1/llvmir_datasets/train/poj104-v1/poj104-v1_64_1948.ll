; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1948.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2f\0A\00", align 1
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
  %a = alloca [110 x [3 x i32]], align 16
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %flag = alloca [1000 x [2 x i32]], align 16
  %temp2 = alloca i32, align 4
  %b = alloca [110 x float], align 16
  %temp1 = alloca float, align 4
  %m = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [110 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1320, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %6 = bitcast [1000 x [2 x i32]]* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %6) #3
  %7 = bitcast i32* %temp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [110 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 440, i8* %8) #3
  %9 = bitcast float* %temp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store double 0.000000e+00, double* %m, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %13, 3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc54, %for.end9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %for.body12, label %for.end56

for.body12:                                       ; preds = %for.cond10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc51, %for.body12
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %21, %22
  br i1 %cmp14, label %for.body15, label %for.end53

for.body15:                                       ; preds = %for.cond13
  store double 0.000000e+00, double* %m, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc37, %for.body15
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %23, 3
  br i1 %cmp17, label %for.body18, label %for.end39

for.body18:                                       ; preds = %for.cond16
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom19
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom23
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %29 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %sub = sub nsw i32 %26, %29
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom27
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %32 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom31
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %35 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub35 = sub nsw i32 %32, %35
  %mul = mul nsw i32 %sub, %sub35
  %conv = sitofp i32 %mul to double
  %36 = load double, double* %m, align 8, !tbaa !6
  %add36 = fadd double %36, %conv
  store double %add36, double* %m, align 8, !tbaa !6
  br label %for.inc37

for.inc37:                                        ; preds = %for.body18
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %37, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end39:                                        ; preds = %for.cond16
  %38 = load double, double* %m, align 8, !tbaa !6
  %call40 = call double @sqrt(double %38) #3
  %conv41 = fptrunc double %call40 to float
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [110 x float], [110 x float]* %b, i64 0, i64 %idxprom42
  store float %conv41, float* %arrayidx43, align 4, !tbaa !8
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx45, i64 0, i64 0
  store i32 %40, i32* %arrayidx46, align 8, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom47 = sext i32 %43 to i64
  %arrayidx48 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx48, i64 0, i64 1
  store i32 %42, i32* %arrayidx49, align 4, !tbaa !2
  %44 = load i32, i32* %s, align 4, !tbaa !2
  %inc50 = add nsw i32 %44, 1
  store i32 %inc50, i32* %s, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.end39
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc52 = add nsw i32 %45, 1
  store i32 %inc52, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end53:                                        ; preds = %for.cond13
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %46, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end56:                                        ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc109, %for.end56
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %sub58 = sub nsw i32 %48, 1
  %cmp59 = icmp slt i32 %47, %sub58
  br i1 %cmp59, label %for.body60, label %for.end111

for.body60:                                       ; preds = %for.cond57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc106, %for.body60
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %s, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %sub62 = sub nsw i32 %50, %51
  %sub63 = sub nsw i32 %sub62, 1
  %cmp64 = icmp slt i32 %49, %sub63
  br i1 %cmp64, label %for.body65, label %for.end108

for.body65:                                       ; preds = %for.cond61
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [110 x float], [110 x float]* %b, i64 0, i64 %idxprom66
  %53 = load float, float* %arrayidx67, align 4, !tbaa !8
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %54, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [110 x float], [110 x float]* %b, i64 0, i64 %idxprom69
  %55 = load float, float* %arrayidx70, align 4, !tbaa !8
  %cmp71 = fcmp olt float %53, %55
  br i1 %cmp71, label %if.then, label %if.end

if.then:                                          ; preds = %for.body65
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %56 to i64
  %arrayidx73 = getelementptr inbounds [110 x float], [110 x float]* %b, i64 0, i64 %idxprom72
  %57 = load float, float* %arrayidx73, align 4, !tbaa !8
  store float %57, float* %temp1, align 4, !tbaa !8
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add74 = add nsw i32 %58, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [110 x float], [110 x float]* %b, i64 0, i64 %idxprom75
  %59 = load float, float* %arrayidx76, align 4, !tbaa !8
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %60 to i64
  %arrayidx78 = getelementptr inbounds [110 x float], [110 x float]* %b, i64 0, i64 %idxprom77
  store float %59, float* %arrayidx78, align 4, !tbaa !8
  %61 = load float, float* %temp1, align 4, !tbaa !8
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %add79 = add nsw i32 %62, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [110 x float], [110 x float]* %b, i64 0, i64 %idxprom80
  store float %61, float* %arrayidx81, align 4, !tbaa !8
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc103, %if.then
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %63, 2
  br i1 %cmp83, label %for.body84, label %for.end105

for.body84:                                       ; preds = %for.cond82
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %64 to i64
  %arrayidx86 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom85
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom87 = sext i32 %65 to i64
  %arrayidx88 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  %66 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  store i32 %66, i32* %temp2, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %add89 = add nsw i32 %67, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom90
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom92 = sext i32 %68 to i64
  %arrayidx93 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  %69 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %70 to i64
  %arrayidx95 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom94
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom96 = sext i32 %71 to i64
  %arrayidx97 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  store i32 %69, i32* %arrayidx97, align 4, !tbaa !2
  %72 = load i32, i32* %temp2, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %add98 = add nsw i32 %73, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom99
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom101 = sext i32 %74 to i64
  %arrayidx102 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  store i32 %72, i32* %arrayidx102, align 4, !tbaa !2
  br label %for.inc103

for.inc103:                                       ; preds = %for.body84
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %inc104 = add nsw i32 %75, 1
  store i32 %inc104, i32* %k, align 4, !tbaa !2
  br label %for.cond82

for.end105:                                       ; preds = %for.cond82
  br label %if.end

if.end:                                           ; preds = %for.end105, %for.body65
  br label %for.inc106

for.inc106:                                       ; preds = %if.end
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %76, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end108:                                       ; preds = %for.cond61
  br label %for.inc109

for.inc109:                                       ; preds = %for.end108
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %inc110 = add nsw i32 %77, 1
  store i32 %inc110, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end111:                                       ; preds = %for.cond57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc155, %for.end111
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %s, align 4, !tbaa !2
  %cmp113 = icmp slt i32 %78, %79
  br i1 %cmp113, label %for.body114, label %for.end157

for.body114:                                      ; preds = %for.cond112
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %80 to i64
  %arrayidx116 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom115
  %arrayidx117 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx116, i64 0, i64 0
  %81 = load i32, i32* %arrayidx117, align 8, !tbaa !2
  %idxprom118 = sext i32 %81 to i64
  %arrayidx119 = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom118
  %arrayidx120 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx119, i64 0, i64 0
  %82 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %83 to i64
  %arrayidx122 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom121
  %arrayidx123 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx122, i64 0, i64 0
  %84 = load i32, i32* %arrayidx123, align 8, !tbaa !2
  %idxprom124 = sext i32 %84 to i64
  %arrayidx125 = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom124
  %arrayidx126 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx125, i64 0, i64 1
  %85 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %86 to i64
  %arrayidx128 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom127
  %arrayidx129 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx128, i64 0, i64 0
  %87 = load i32, i32* %arrayidx129, align 8, !tbaa !2
  %idxprom130 = sext i32 %87 to i64
  %arrayidx131 = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom130
  %arrayidx132 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx131, i64 0, i64 2
  %88 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %89 to i64
  %arrayidx134 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom133
  %arrayidx135 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx134, i64 0, i64 1
  %90 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %idxprom136 = sext i32 %90 to i64
  %arrayidx137 = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom136
  %arrayidx138 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx137, i64 0, i64 0
  %91 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %92 to i64
  %arrayidx140 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom139
  %arrayidx141 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx140, i64 0, i64 1
  %93 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  %idxprom142 = sext i32 %93 to i64
  %arrayidx143 = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom142
  %arrayidx144 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx143, i64 0, i64 1
  %94 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %95 to i64
  %arrayidx146 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %flag, i64 0, i64 %idxprom145
  %arrayidx147 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx146, i64 0, i64 1
  %96 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %idxprom148 = sext i32 %96 to i64
  %arrayidx149 = getelementptr inbounds [110 x [3 x i32]], [110 x [3 x i32]]* %a, i64 0, i64 %idxprom148
  %arrayidx150 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx149, i64 0, i64 2
  %97 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %98 to i64
  %arrayidx152 = getelementptr inbounds [110 x float], [110 x float]* %b, i64 0, i64 %idxprom151
  %99 = load float, float* %arrayidx152, align 4, !tbaa !8
  %conv153 = fpext float %99 to double
  %call154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i64 0, i64 0), i32 %82, i32 %85, i32 %88, i32 %91, i32 %94, i32 %97, double %conv153)
  br label %for.inc155

for.inc155:                                       ; preds = %for.body114
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %inc156 = add nsw i32 %100, 1
  store i32 %inc156, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.end157:                                       ; preds = %for.cond112
  %101 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %101) #3
  %102 = bitcast float* %temp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast [110 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 440, i8* %103) #3
  %104 = bitcast i32* %temp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast [1000 x [2 x i32]]* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %105) #3
  %106 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast [110 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1320, i8* %111) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !4, i64 0}
