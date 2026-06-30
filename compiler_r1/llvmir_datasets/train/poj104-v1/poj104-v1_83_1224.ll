; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1224.bc'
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
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %c = alloca [10 x float], align 16
  %GPA = alloca float, align 4
  %sum = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %0) #3
  %1 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !6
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
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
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

for.cond2:                                        ; preds = %for.inc8, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc160, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end162

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %19, 90
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %21, 100
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom20
  %23 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %conv = sitofp i32 %23 to double
  %mul = fmul double %conv, 4.000000e+00
  %conv22 = fptrunc double %mul to float
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom23
  store float %conv22, float* %arrayidx24, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body13
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom25
  %26 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %26, 85
  br i1 %cmp27, label %land.lhs.true28, label %if.end40

land.lhs.true28:                                  ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom29
  %28 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %28, 89
  br i1 %cmp31, label %if.then32, label %if.end40

if.then32:                                        ; preds = %land.lhs.true28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom33
  %30 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %conv35 = sitofp i32 %30 to double
  %mul36 = fmul double %conv35, 3.700000e+00
  %conv37 = fptrunc double %mul36 to float
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom38
  store float %conv37, float* %arrayidx39, align 4, !tbaa !6
  br label %if.end40

if.end40:                                         ; preds = %if.then32, %land.lhs.true28, %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom41
  %33 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp sge i32 %33, 82
  br i1 %cmp43, label %land.lhs.true44, label %if.end56

land.lhs.true44:                                  ; preds = %if.end40
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom45
  %35 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %35, 84
  br i1 %cmp47, label %if.then48, label %if.end56

if.then48:                                        ; preds = %land.lhs.true44
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %36 to i64
  %arrayidx50 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom49
  %37 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %conv51 = sitofp i32 %37 to double
  %mul52 = fmul double %conv51, 3.300000e+00
  %conv53 = fptrunc double %mul52 to float
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %38 to i64
  %arrayidx55 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom54
  store float %conv53, float* %arrayidx55, align 4, !tbaa !6
  br label %if.end56

if.end56:                                         ; preds = %if.then48, %land.lhs.true44, %if.end40
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom57
  %40 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %40, 78
  br i1 %cmp59, label %land.lhs.true60, label %if.end72

land.lhs.true60:                                  ; preds = %if.end56
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %41 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom61
  %42 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %42, 81
  br i1 %cmp63, label %if.then64, label %if.end72

if.then64:                                        ; preds = %land.lhs.true60
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %43 to i64
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom65
  %44 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %conv67 = sitofp i32 %44 to double
  %mul68 = fmul double %conv67, 3.000000e+00
  %conv69 = fptrunc double %mul68 to float
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %45 to i64
  %arrayidx71 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom70
  store float %conv69, float* %arrayidx71, align 4, !tbaa !6
  br label %if.end72

if.end72:                                         ; preds = %if.then64, %land.lhs.true60, %if.end56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %46 to i64
  %arrayidx74 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom73
  %47 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp sge i32 %47, 75
  br i1 %cmp75, label %land.lhs.true76, label %if.end88

land.lhs.true76:                                  ; preds = %if.end72
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom77
  %49 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %49, 77
  br i1 %cmp79, label %if.then80, label %if.end88

if.then80:                                        ; preds = %land.lhs.true76
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom81
  %51 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %conv83 = sitofp i32 %51 to double
  %mul84 = fmul double %conv83, 2.700000e+00
  %conv85 = fptrunc double %mul84 to float
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %52 to i64
  %arrayidx87 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom86
  store float %conv85, float* %arrayidx87, align 4, !tbaa !6
  br label %if.end88

if.end88:                                         ; preds = %if.then80, %land.lhs.true76, %if.end72
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %53 to i64
  %arrayidx90 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom89
  %54 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp sge i32 %54, 72
  br i1 %cmp91, label %land.lhs.true92, label %if.end104

land.lhs.true92:                                  ; preds = %if.end88
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %55 to i64
  %arrayidx94 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom93
  %56 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp sle i32 %56, 74
  br i1 %cmp95, label %if.then96, label %if.end104

if.then96:                                        ; preds = %land.lhs.true92
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %57 to i64
  %arrayidx98 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom97
  %58 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %conv99 = sitofp i32 %58 to double
  %mul100 = fmul double %conv99, 2.300000e+00
  %conv101 = fptrunc double %mul100 to float
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %59 to i64
  %arrayidx103 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom102
  store float %conv101, float* %arrayidx103, align 4, !tbaa !6
  br label %if.end104

if.end104:                                        ; preds = %if.then96, %land.lhs.true92, %if.end88
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %60 to i64
  %arrayidx106 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom105
  %61 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp sge i32 %61, 68
  br i1 %cmp107, label %land.lhs.true108, label %if.end120

land.lhs.true108:                                 ; preds = %if.end104
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %62 to i64
  %arrayidx110 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom109
  %63 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp sle i32 %63, 71
  br i1 %cmp111, label %if.then112, label %if.end120

if.then112:                                       ; preds = %land.lhs.true108
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %64 to i64
  %arrayidx114 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom113
  %65 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %conv115 = sitofp i32 %65 to double
  %mul116 = fmul double %conv115, 2.000000e+00
  %conv117 = fptrunc double %mul116 to float
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %66 to i64
  %arrayidx119 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom118
  store float %conv117, float* %arrayidx119, align 4, !tbaa !6
  br label %if.end120

if.end120:                                        ; preds = %if.then112, %land.lhs.true108, %if.end104
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %67 to i64
  %arrayidx122 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom121
  %68 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %cmp123 = icmp sge i32 %68, 64
  br i1 %cmp123, label %land.lhs.true124, label %if.end136

land.lhs.true124:                                 ; preds = %if.end120
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %69 to i64
  %arrayidx126 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom125
  %70 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %cmp127 = icmp sle i32 %70, 67
  br i1 %cmp127, label %if.then128, label %if.end136

if.then128:                                       ; preds = %land.lhs.true124
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %71 to i64
  %arrayidx130 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom129
  %72 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %conv131 = sitofp i32 %72 to double
  %mul132 = fmul double %conv131, 1.500000e+00
  %conv133 = fptrunc double %mul132 to float
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %73 to i64
  %arrayidx135 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom134
  store float %conv133, float* %arrayidx135, align 4, !tbaa !6
  br label %if.end136

if.end136:                                        ; preds = %if.then128, %land.lhs.true124, %if.end120
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %74 to i64
  %arrayidx138 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom137
  %75 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %cmp139 = icmp sge i32 %75, 60
  br i1 %cmp139, label %land.lhs.true140, label %if.end152

land.lhs.true140:                                 ; preds = %if.end136
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %76 to i64
  %arrayidx142 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom141
  %77 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %cmp143 = icmp sle i32 %77, 63
  br i1 %cmp143, label %if.then144, label %if.end152

if.then144:                                       ; preds = %land.lhs.true140
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %78 to i64
  %arrayidx146 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom145
  %79 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %conv147 = sitofp i32 %79 to double
  %mul148 = fmul double %conv147, 1.000000e+00
  %conv149 = fptrunc double %mul148 to float
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %80 to i64
  %arrayidx151 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom150
  store float %conv149, float* %arrayidx151, align 4, !tbaa !6
  br label %if.end152

if.end152:                                        ; preds = %if.then144, %land.lhs.true140, %if.end136
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %81 to i64
  %arrayidx154 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom153
  %82 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %cmp155 = icmp slt i32 %82, 60
  br i1 %cmp155, label %if.then156, label %if.end159

if.then156:                                       ; preds = %if.end152
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom157 = sext i32 %83 to i64
  %arrayidx158 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom157
  store float 0.000000e+00, float* %arrayidx158, align 4, !tbaa !6
  br label %if.end159

if.end159:                                        ; preds = %if.then156, %if.end152
  br label %for.inc160

for.inc160:                                       ; preds = %if.end159
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc161 = add nsw i32 %84, 1
  store i32 %inc161, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end162:                                       ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond163

for.cond163:                                      ; preds = %for.inc171, %for.end162
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %cmp164 = icmp slt i32 %85, %86
  br i1 %cmp164, label %for.body165, label %for.end173

for.body165:                                      ; preds = %for.cond163
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom166 = sext i32 %87 to i64
  %arrayidx167 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom166
  %88 = load float, float* %arrayidx167, align 4, !tbaa !6
  %89 = load float, float* %sum, align 4, !tbaa !6
  %add = fadd float %89, %88
  store float %add, float* %sum, align 4, !tbaa !6
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom168 = sext i32 %90 to i64
  %arrayidx169 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom168
  %91 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %92 = load i32, i32* %m, align 4, !tbaa !2
  %add170 = add nsw i32 %92, %91
  store i32 %add170, i32* %m, align 4, !tbaa !2
  br label %for.inc171

for.inc171:                                       ; preds = %for.body165
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %inc172 = add nsw i32 %93, 1
  store i32 %inc172, i32* %i, align 4, !tbaa !2
  br label %for.cond163

for.end173:                                       ; preds = %for.cond163
  %94 = load float, float* %sum, align 4, !tbaa !6
  %95 = load i32, i32* %m, align 4, !tbaa !2
  %conv174 = sitofp i32 %95 to float
  %div = fdiv float %94, %conv174
  store float %div, float* %GPA, align 4, !tbaa !6
  %96 = load float, float* %GPA, align 4, !tbaa !6
  %conv175 = fpext float %96 to double
  %call176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv175)
  %97 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %99) #3
  %100 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %103) #3
  %104 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %104) #3
  %105 = load i32, i32* %retval, align 4
  ret i32 %105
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
