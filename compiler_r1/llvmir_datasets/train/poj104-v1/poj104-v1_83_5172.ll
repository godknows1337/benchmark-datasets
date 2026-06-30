; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/5172.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %k = alloca i32, align 4
  %xf = alloca [10 x i32], align 16
  %df = alloca [10 x i32], align 16
  %GPA = alloca double, align 8
  %result = alloca double, align 8
  %s = alloca double, align 8
  %num = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x i32]* %df to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !2
  %7 = bitcast double* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %num, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %k, align 4, !tbaa !6
  %sub = sub nsw i32 %9, 1
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %k, align 4, !tbaa !6
  %sub3 = sub nsw i32 %13, 1
  %cmp4 = icmp sle i32 %12, %sub3
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc137, %for.end11
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %k, align 4, !tbaa !6
  %sub13 = sub nsw i32 %17, 1
  %cmp14 = icmp sle i32 %16, %sub13
  br i1 %cmp14, label %for.body15, label %for.end139

for.body15:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom16
  %19 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %cmp18 = icmp sle i32 90, %19
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body15
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom19
  %21 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %cmp21 = icmp sle i32 %21, 100
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom22
  %23 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %conv = sitofp i32 %23 to double
  %mul = fmul double 4.000000e+00, %conv
  store double %mul, double* %result, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body15
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom24
  %25 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %cmp26 = icmp sle i32 85, %25
  br i1 %cmp26, label %land.lhs.true27, label %if.end36

land.lhs.true27:                                  ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom28
  %27 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %cmp30 = icmp sle i32 %27, 89
  br i1 %cmp30, label %if.then31, label %if.end36

if.then31:                                        ; preds = %land.lhs.true27
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom32
  %29 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %conv34 = sitofp i32 %29 to double
  %mul35 = fmul double 3.700000e+00, %conv34
  store double %mul35, double* %result, align 8, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then31, %land.lhs.true27, %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom37
  %31 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %cmp39 = icmp sle i32 82, %31
  br i1 %cmp39, label %land.lhs.true40, label %if.end49

land.lhs.true40:                                  ; preds = %if.end36
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom41
  %33 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %cmp43 = icmp sle i32 %33, 84
  br i1 %cmp43, label %if.then44, label %if.end49

if.then44:                                        ; preds = %land.lhs.true40
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom45
  %35 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %conv47 = sitofp i32 %35 to double
  %mul48 = fmul double 3.300000e+00, %conv47
  store double %mul48, double* %result, align 8, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then44, %land.lhs.true40, %if.end36
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %36 to i64
  %arrayidx51 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom50
  %37 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %cmp52 = icmp sle i32 78, %37
  br i1 %cmp52, label %land.lhs.true53, label %if.end62

land.lhs.true53:                                  ; preds = %if.end49
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom54 = sext i32 %38 to i64
  %arrayidx55 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom54
  %39 = load i32, i32* %arrayidx55, align 4, !tbaa !6
  %cmp56 = icmp sle i32 %39, 81
  br i1 %cmp56, label %if.then57, label %if.end62

if.then57:                                        ; preds = %land.lhs.true53
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom58
  %41 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %conv60 = sitofp i32 %41 to double
  %mul61 = fmul double 3.000000e+00, %conv60
  store double %mul61, double* %result, align 8, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then57, %land.lhs.true53, %if.end49
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom63 = sext i32 %42 to i64
  %arrayidx64 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom63
  %43 = load i32, i32* %arrayidx64, align 4, !tbaa !6
  %cmp65 = icmp sle i32 75, %43
  br i1 %cmp65, label %land.lhs.true66, label %if.end75

land.lhs.true66:                                  ; preds = %if.end62
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom67 = sext i32 %44 to i64
  %arrayidx68 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom67
  %45 = load i32, i32* %arrayidx68, align 4, !tbaa !6
  %cmp69 = icmp sle i32 %45, 77
  br i1 %cmp69, label %if.then70, label %if.end75

if.then70:                                        ; preds = %land.lhs.true66
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom71 = sext i32 %46 to i64
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom71
  %47 = load i32, i32* %arrayidx72, align 4, !tbaa !6
  %conv73 = sitofp i32 %47 to double
  %mul74 = fmul double 2.700000e+00, %conv73
  store double %mul74, double* %result, align 8, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then70, %land.lhs.true66, %if.end62
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom76 = sext i32 %48 to i64
  %arrayidx77 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom76
  %49 = load i32, i32* %arrayidx77, align 4, !tbaa !6
  %cmp78 = icmp sle i32 72, %49
  br i1 %cmp78, label %land.lhs.true79, label %if.end88

land.lhs.true79:                                  ; preds = %if.end75
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom80 = sext i32 %50 to i64
  %arrayidx81 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom80
  %51 = load i32, i32* %arrayidx81, align 4, !tbaa !6
  %cmp82 = icmp sle i32 %51, 74
  br i1 %cmp82, label %if.then83, label %if.end88

if.then83:                                        ; preds = %land.lhs.true79
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom84 = sext i32 %52 to i64
  %arrayidx85 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom84
  %53 = load i32, i32* %arrayidx85, align 4, !tbaa !6
  %conv86 = sitofp i32 %53 to double
  %mul87 = fmul double 2.300000e+00, %conv86
  store double %mul87, double* %result, align 8, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then83, %land.lhs.true79, %if.end75
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom89 = sext i32 %54 to i64
  %arrayidx90 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom89
  %55 = load i32, i32* %arrayidx90, align 4, !tbaa !6
  %cmp91 = icmp sle i32 68, %55
  br i1 %cmp91, label %land.lhs.true92, label %if.end101

land.lhs.true92:                                  ; preds = %if.end88
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom93 = sext i32 %56 to i64
  %arrayidx94 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom93
  %57 = load i32, i32* %arrayidx94, align 4, !tbaa !6
  %cmp95 = icmp sle i32 %57, 71
  br i1 %cmp95, label %if.then96, label %if.end101

if.then96:                                        ; preds = %land.lhs.true92
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom97 = sext i32 %58 to i64
  %arrayidx98 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom97
  %59 = load i32, i32* %arrayidx98, align 4, !tbaa !6
  %conv99 = sitofp i32 %59 to double
  %mul100 = fmul double 2.000000e+00, %conv99
  store double %mul100, double* %result, align 8, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then96, %land.lhs.true92, %if.end88
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom102 = sext i32 %60 to i64
  %arrayidx103 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom102
  %61 = load i32, i32* %arrayidx103, align 4, !tbaa !6
  %cmp104 = icmp sle i32 64, %61
  br i1 %cmp104, label %land.lhs.true105, label %if.end114

land.lhs.true105:                                 ; preds = %if.end101
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom106 = sext i32 %62 to i64
  %arrayidx107 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom106
  %63 = load i32, i32* %arrayidx107, align 4, !tbaa !6
  %cmp108 = icmp sle i32 %63, 67
  br i1 %cmp108, label %if.then109, label %if.end114

if.then109:                                       ; preds = %land.lhs.true105
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom110 = sext i32 %64 to i64
  %arrayidx111 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom110
  %65 = load i32, i32* %arrayidx111, align 4, !tbaa !6
  %conv112 = sitofp i32 %65 to double
  %mul113 = fmul double 1.500000e+00, %conv112
  store double %mul113, double* %result, align 8, !tbaa !2
  br label %if.end114

if.end114:                                        ; preds = %if.then109, %land.lhs.true105, %if.end101
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom115 = sext i32 %66 to i64
  %arrayidx116 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom115
  %67 = load i32, i32* %arrayidx116, align 4, !tbaa !6
  %cmp117 = icmp sle i32 60, %67
  br i1 %cmp117, label %land.lhs.true118, label %if.end127

land.lhs.true118:                                 ; preds = %if.end114
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom119 = sext i32 %68 to i64
  %arrayidx120 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom119
  %69 = load i32, i32* %arrayidx120, align 4, !tbaa !6
  %cmp121 = icmp sle i32 %69, 63
  br i1 %cmp121, label %if.then122, label %if.end127

if.then122:                                       ; preds = %land.lhs.true118
  %70 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom123 = sext i32 %70 to i64
  %arrayidx124 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom123
  %71 = load i32, i32* %arrayidx124, align 4, !tbaa !6
  %conv125 = sitofp i32 %71 to double
  %mul126 = fmul double 1.000000e+00, %conv125
  store double %mul126, double* %result, align 8, !tbaa !2
  br label %if.end127

if.end127:                                        ; preds = %if.then122, %land.lhs.true118, %if.end114
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom128 = sext i32 %72 to i64
  %arrayidx129 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom128
  %73 = load i32, i32* %arrayidx129, align 4, !tbaa !6
  %cmp130 = icmp slt i32 %73, 60
  br i1 %cmp130, label %if.then131, label %if.end132

if.then131:                                       ; preds = %if.end127
  store double 0.000000e+00, double* %result, align 8, !tbaa !2
  br label %if.end132

if.end132:                                        ; preds = %if.then131, %if.end127
  %74 = load double, double* %num, align 8, !tbaa !2
  %75 = load double, double* %result, align 8, !tbaa !2
  %add = fadd double %74, %75
  store double %add, double* %num, align 8, !tbaa !2
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom133 = sext i32 %76 to i64
  %arrayidx134 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom133
  %77 = load i32, i32* %arrayidx134, align 4, !tbaa !6
  %conv135 = sitofp i32 %77 to double
  %78 = load double, double* %s, align 8, !tbaa !2
  %add136 = fadd double %conv135, %78
  store double %add136, double* %s, align 8, !tbaa !2
  br label %for.inc137

for.inc137:                                       ; preds = %if.end132
  %79 = load i32, i32* %i, align 4, !tbaa !6
  %inc138 = add nsw i32 %79, 1
  store i32 %inc138, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.end139:                                       ; preds = %for.cond12
  %80 = load double, double* %num, align 8, !tbaa !2
  %81 = load double, double* %s, align 8, !tbaa !2
  %div = fdiv double %80, %81
  store double %div, double* %GPA, align 8, !tbaa !2
  %82 = load double, double* %GPA, align 8, !tbaa !2
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %82)
  %83 = bitcast double* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast double* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast [10 x i32]* %df to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %87) #3
  %88 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %88) #3
  %89 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
