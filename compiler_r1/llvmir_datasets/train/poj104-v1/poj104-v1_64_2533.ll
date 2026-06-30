; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2533.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
  %a = alloca [11 x i32], align 16
  %b = alloca [11 x i32], align 16
  %c = alloca [11 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %q = alloca i32, align 4
  %maxi = alloca i32, align 4
  %maxj = alloca i32, align 4
  %d = alloca [90 x [90 x double]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [11 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %1) #3
  %2 = bitcast [11 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %2) #3
  %3 = bitcast [11 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %maxi, align 4, !tbaa !2
  %9 = bitcast i32* %maxj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %maxj, align 4, !tbaa !2
  %10 = bitcast [90 x [90 x double]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 64800, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds [11 x i32], [11 x i32]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc55, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp7 = icmp slt i32 %17, %sub
  br i1 %cmp7, label %for.body8, label %for.end57

for.body8:                                        ; preds = %for.cond6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc52, %for.body8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %20, %21
  br i1 %cmp10, label %for.body11, label %for.end54

for.body11:                                       ; preds = %for.cond9
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom12
  %23 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom14
  %25 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub16 = sub nsw i32 %23, %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom19
  %29 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub21 = sub nsw i32 %27, %29
  %mul = mul nsw i32 %sub16, %sub21
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %30 to i64
  %arrayidx23 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom22
  %31 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %32 to i64
  %arrayidx25 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom24
  %33 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %sub26 = sub nsw i32 %31, %33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %34 to i64
  %arrayidx28 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom27
  %35 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %36 to i64
  %arrayidx30 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom29
  %37 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %sub31 = sub nsw i32 %35, %37
  %mul32 = mul nsw i32 %sub26, %sub31
  %add33 = add nsw i32 %mul, %mul32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %38 to i64
  %arrayidx35 = getelementptr inbounds [11 x i32], [11 x i32]* %c, i64 0, i64 %idxprom34
  %39 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %40 to i64
  %arrayidx37 = getelementptr inbounds [11 x i32], [11 x i32]* %c, i64 0, i64 %idxprom36
  %41 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %39, %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %42 to i64
  %arrayidx40 = getelementptr inbounds [11 x i32], [11 x i32]* %c, i64 0, i64 %idxprom39
  %43 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %44 to i64
  %arrayidx42 = getelementptr inbounds [11 x i32], [11 x i32]* %c, i64 0, i64 %idxprom41
  %45 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %43, %45
  %mul44 = mul nsw i32 %sub38, %sub43
  %add45 = add nsw i32 %add33, %mul44
  store i32 %add45, i32* %s, align 4, !tbaa !2
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %conv = sitofp i32 %46 to double
  %mul46 = fmul double 1.000000e+00, %conv
  %call47 = call double @sqrt(double %mul46) #3
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %47 to i64
  %arrayidx49 = getelementptr inbounds [90 x [90 x double]], [90 x [90 x double]]* %d, i64 0, i64 %idxprom48
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %48 to i64
  %arrayidx51 = getelementptr inbounds [90 x double], [90 x double]* %arrayidx49, i64 0, i64 %idxprom50
  store double %call47, double* %arrayidx51, align 8, !tbaa !6
  br label %for.inc52

for.inc52:                                        ; preds = %for.body11
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %49, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end54:                                        ; preds = %for.cond9
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %50, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end57:                                        ; preds = %for.cond6
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc107, %for.end57
  %51 = load i32, i32* %q, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub59 = sub nsw i32 %53, 1
  %mul60 = mul nsw i32 %52, %sub59
  %div = sdiv i32 %mul60, 2
  %cmp61 = icmp slt i32 %51, %div
  br i1 %cmp61, label %for.body62, label %for.end109

for.body62:                                       ; preds = %for.cond58
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc83, %for.body62
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub64 = sub nsw i32 %55, 1
  %cmp65 = icmp slt i32 %54, %sub64
  br i1 %cmp65, label %for.body66, label %for.end85

for.body66:                                       ; preds = %for.cond63
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add67 = add nsw i32 %56, 1
  store i32 %add67, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc80, %for.body66
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %57, %58
  br i1 %cmp69, label %for.body70, label %for.end82

for.body70:                                       ; preds = %for.cond68
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %59 to i64
  %arrayidx72 = getelementptr inbounds [90 x [90 x double]], [90 x [90 x double]]* %d, i64 0, i64 %idxprom71
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %60 to i64
  %arrayidx74 = getelementptr inbounds [90 x double], [90 x double]* %arrayidx72, i64 0, i64 %idxprom73
  %61 = load double, double* %arrayidx74, align 8, !tbaa !6
  %62 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom75 = sext i32 %62 to i64
  %arrayidx76 = getelementptr inbounds [90 x [90 x double]], [90 x [90 x double]]* %d, i64 0, i64 %idxprom75
  %63 = load i32, i32* %maxj, align 4, !tbaa !2
  %idxprom77 = sext i32 %63 to i64
  %arrayidx78 = getelementptr inbounds [90 x double], [90 x double]* %arrayidx76, i64 0, i64 %idxprom77
  %64 = load double, double* %arrayidx78, align 8, !tbaa !6
  %cmp79 = fcmp ogt double %61, %64
  br i1 %cmp79, label %if.then, label %if.end

if.then:                                          ; preds = %for.body70
  %65 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %65, i32* %maxi, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %66, i32* %maxj, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body70
  br label %for.inc80

for.inc80:                                        ; preds = %if.end
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %67, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end82:                                        ; preds = %for.cond68
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %68, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end85:                                        ; preds = %for.cond63
  %69 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom86 = sext i32 %69 to i64
  %arrayidx87 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom86
  %70 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %71 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom88 = sext i32 %71 to i64
  %arrayidx89 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom88
  %72 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %73 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom90 = sext i32 %73 to i64
  %arrayidx91 = getelementptr inbounds [11 x i32], [11 x i32]* %c, i64 0, i64 %idxprom90
  %74 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %75 = load i32, i32* %maxj, align 4, !tbaa !2
  %idxprom92 = sext i32 %75 to i64
  %arrayidx93 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom92
  %76 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %77 = load i32, i32* %maxj, align 4, !tbaa !2
  %idxprom94 = sext i32 %77 to i64
  %arrayidx95 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom94
  %78 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %79 = load i32, i32* %maxj, align 4, !tbaa !2
  %idxprom96 = sext i32 %79 to i64
  %arrayidx97 = getelementptr inbounds [11 x i32], [11 x i32]* %c, i64 0, i64 %idxprom96
  %80 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %81 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom98 = sext i32 %81 to i64
  %arrayidx99 = getelementptr inbounds [90 x [90 x double]], [90 x [90 x double]]* %d, i64 0, i64 %idxprom98
  %82 = load i32, i32* %maxj, align 4, !tbaa !2
  %idxprom100 = sext i32 %82 to i64
  %arrayidx101 = getelementptr inbounds [90 x double], [90 x double]* %arrayidx99, i64 0, i64 %idxprom100
  %83 = load double, double* %arrayidx101, align 8, !tbaa !6
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %70, i32 %72, i32 %74, i32 %76, i32 %78, i32 %80, double %83)
  %84 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom103 = sext i32 %84 to i64
  %arrayidx104 = getelementptr inbounds [90 x [90 x double]], [90 x [90 x double]]* %d, i64 0, i64 %idxprom103
  %85 = load i32, i32* %maxj, align 4, !tbaa !2
  %idxprom105 = sext i32 %85 to i64
  %arrayidx106 = getelementptr inbounds [90 x double], [90 x double]* %arrayidx104, i64 0, i64 %idxprom105
  store double 0.000000e+00, double* %arrayidx106, align 8, !tbaa !6
  br label %for.inc107

for.inc107:                                       ; preds = %for.end85
  %86 = load i32, i32* %q, align 4, !tbaa !2
  %inc108 = add nsw i32 %86, 1
  store i32 %inc108, i32* %q, align 4, !tbaa !2
  br label %for.cond58

for.end109:                                       ; preds = %for.cond58
  %87 = bitcast [90 x [90 x double]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 64800, i8* %87) #3
  %88 = bitcast i32* %maxj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast [11 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %94) #3
  %95 = bitcast [11 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %95) #3
  %96 = bitcast [11 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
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
