; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/438.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %f = alloca i32, align 4
  %c = alloca [100 x i32], align 16
  %d = alloca [100 x i32], align 16
  %a = alloca [100 x [50 x i32]], align 16
  %b = alloca [200 x double], align 16
  %q = alloca double, align 8
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x [50 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %7) #3
  %8 = bitcast [200 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %8) #3
  %9 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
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
  %arrayidx = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx4, i64 0, i64 1
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom7
  %arrayidx9 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx8, i64 0, i64 2
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc73, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %17, %18
  br i1 %cmp12, label %for.body13, label %for.end75

for.body13:                                       ; preds = %for.cond11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc70, %for.body13
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %20, %21
  br i1 %cmp15, label %for.body16, label %for.end72

for.body16:                                       ; preds = %for.cond14
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx18, i64 0, i64 0
  %23 = load i32, i32* %arrayidx19, align 8, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx21, i64 0, i64 0
  %25 = load i32, i32* %arrayidx22, align 8, !tbaa !2
  %sub = sub nsw i32 %23, %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx24, i64 0, i64 0
  %27 = load i32, i32* %arrayidx25, align 8, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx27, i64 0, i64 0
  %29 = load i32, i32* %arrayidx28, align 8, !tbaa !2
  %sub29 = sub nsw i32 %27, %29
  %mul = mul nsw i32 %sub, %sub29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx31, i64 0, i64 1
  %31 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx34, i64 0, i64 1
  %33 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %sub36 = sub nsw i32 %31, %33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx38, i64 0, i64 1
  %35 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx41, i64 0, i64 1
  %37 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %35, %37
  %mul44 = mul nsw i32 %sub36, %sub43
  %add45 = add nsw i32 %mul, %mul44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx47, i64 0, i64 2
  %39 = load i32, i32* %arrayidx48, align 8, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx50, i64 0, i64 2
  %41 = load i32, i32* %arrayidx51, align 8, !tbaa !2
  %sub52 = sub nsw i32 %39, %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx54, i64 0, i64 2
  %43 = load i32, i32* %arrayidx55, align 8, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom56 = sext i32 %44 to i64
  %arrayidx57 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx57, i64 0, i64 2
  %45 = load i32, i32* %arrayidx58, align 8, !tbaa !2
  %sub59 = sub nsw i32 %43, %45
  %mul60 = mul nsw i32 %sub52, %sub59
  %add61 = add nsw i32 %add45, %mul60
  %conv = sitofp i32 %add61 to double
  store double %conv, double* %q, align 8, !tbaa !6
  %46 = load double, double* %q, align 8, !tbaa !6
  %call62 = call double @sqrt(double %46) #3
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom63
  store double %call62, double* %arrayidx64, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom65 = sext i32 %49 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom65
  store i32 %48, i32* %arrayidx66, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom67
  store i32 %50, i32* %arrayidx68, align 4, !tbaa !2
  %52 = load i32, i32* %p, align 4, !tbaa !2
  %inc69 = add nsw i32 %52, 1
  store i32 %inc69, i32* %p, align 4, !tbaa !2
  br label %for.inc70

for.inc70:                                        ; preds = %for.body16
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %inc71 = add nsw i32 %53, 1
  store i32 %inc71, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.end72:                                        ; preds = %for.cond14
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %54, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end75:                                        ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc122, %for.end75
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %p, align 4, !tbaa !2
  %cmp77 = icmp sle i32 %55, %56
  br i1 %cmp77, label %for.body78, label %for.end124

for.body78:                                       ; preds = %for.cond76
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc119, %for.body78
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub80 = sub nsw i32 %58, %59
  %cmp81 = icmp slt i32 %57, %sub80
  br i1 %cmp81, label %for.body82, label %for.end121

for.body82:                                       ; preds = %for.cond79
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %add83 = add nsw i32 %60, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom84
  %61 = load double, double* %arrayidx85, align 8, !tbaa !6
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom86 = sext i32 %62 to i64
  %arrayidx87 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom86
  %63 = load double, double* %arrayidx87, align 8, !tbaa !6
  %cmp88 = fcmp ogt double %61, %63
  br i1 %cmp88, label %if.then, label %if.end

if.then:                                          ; preds = %for.body82
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %add89 = add nsw i32 %64, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom90
  %65 = load double, double* %arrayidx91, align 8, !tbaa !6
  store double %65, double* %e, align 8, !tbaa !6
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom92 = sext i32 %66 to i64
  %arrayidx93 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom92
  %67 = load double, double* %arrayidx93, align 8, !tbaa !6
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %add94 = add nsw i32 %68, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom95
  store double %67, double* %arrayidx96, align 8, !tbaa !6
  %69 = load double, double* %e, align 8, !tbaa !6
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom97 = sext i32 %70 to i64
  %arrayidx98 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom97
  store double %69, double* %arrayidx98, align 8, !tbaa !6
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %add99 = add nsw i32 %71, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom100
  %72 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  store i32 %72, i32* %f, align 4, !tbaa !2
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom102 = sext i32 %73 to i64
  %arrayidx103 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom102
  %74 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %add104 = add nsw i32 %75, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom105
  store i32 %74, i32* %arrayidx106, align 4, !tbaa !2
  %76 = load i32, i32* %f, align 4, !tbaa !2
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom107 = sext i32 %77 to i64
  %arrayidx108 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom107
  store i32 %76, i32* %arrayidx108, align 4, !tbaa !2
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %add109 = add nsw i32 %78, 1
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom110
  %79 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  store i32 %79, i32* %f, align 4, !tbaa !2
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom112 = sext i32 %80 to i64
  %arrayidx113 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom112
  %81 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %add114 = add nsw i32 %82, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom115
  store i32 %81, i32* %arrayidx116, align 4, !tbaa !2
  %83 = load i32, i32* %f, align 4, !tbaa !2
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom117 = sext i32 %84 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom117
  store i32 %83, i32* %arrayidx118, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body82
  br label %for.inc119

for.inc119:                                       ; preds = %if.end
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %inc120 = add nsw i32 %85, 1
  store i32 %inc120, i32* %k, align 4, !tbaa !2
  br label %for.cond79

for.end121:                                       ; preds = %for.cond79
  br label %for.inc122

for.inc122:                                       ; preds = %for.end121
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc123 = add nsw i32 %86, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end124:                                       ; preds = %for.cond76
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc161, %for.end124
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %88 = load i32, i32* %p, align 4, !tbaa !2
  %cmp126 = icmp slt i32 %87, %88
  br i1 %cmp126, label %for.body127, label %for.end163

for.body127:                                      ; preds = %for.cond125
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %89 to i64
  %arrayidx129 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom128
  %90 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %idxprom130 = sext i32 %90 to i64
  %arrayidx131 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom130
  %arrayidx132 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx131, i64 0, i64 0
  %91 = load i32, i32* %arrayidx132, align 8, !tbaa !2
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %92 to i64
  %arrayidx134 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom133
  %93 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %idxprom135 = sext i32 %93 to i64
  %arrayidx136 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom135
  %arrayidx137 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx136, i64 0, i64 1
  %94 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %95 to i64
  %arrayidx139 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom138
  %96 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %idxprom140 = sext i32 %96 to i64
  %arrayidx141 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom140
  %arrayidx142 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx141, i64 0, i64 2
  %97 = load i32, i32* %arrayidx142, align 8, !tbaa !2
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %98 to i64
  %arrayidx144 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom143
  %99 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %idxprom145 = sext i32 %99 to i64
  %arrayidx146 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom145
  %arrayidx147 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx146, i64 0, i64 0
  %100 = load i32, i32* %arrayidx147, align 8, !tbaa !2
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %101 to i64
  %arrayidx149 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom148
  %102 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %idxprom150 = sext i32 %102 to i64
  %arrayidx151 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom150
  %arrayidx152 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx151, i64 0, i64 1
  %103 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %104 to i64
  %arrayidx154 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom153
  %105 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %idxprom155 = sext i32 %105 to i64
  %arrayidx156 = getelementptr inbounds [100 x [50 x i32]], [100 x [50 x i32]]* %a, i64 0, i64 %idxprom155
  %arrayidx157 = getelementptr inbounds [50 x i32], [50 x i32]* %arrayidx156, i64 0, i64 2
  %106 = load i32, i32* %arrayidx157, align 8, !tbaa !2
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %107 to i64
  %arrayidx159 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom158
  %108 = load double, double* %arrayidx159, align 8, !tbaa !6
  %call160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i64 0, i64 0), i32 %91, i32 %94, i32 %97, i32 %100, i32 %103, i32 %106, double %108)
  br label %for.inc161

for.inc161:                                       ; preds = %for.body127
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %inc162 = add nsw i32 %109, 1
  store i32 %inc162, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.end163:                                       ; preds = %for.cond125
  %110 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %110) #3
  %111 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %111) #3
  %112 = bitcast [200 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %112) #3
  %113 = bitcast [100 x [50 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %113) #3
  %114 = bitcast [100 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %114) #3
  %115 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %115) #3
  %116 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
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
