; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2909.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"(%.0lf,%.0lf,%.0lf)-(%.0lf,%.0lf,%.0lf)=%.2lf\0A\00", align 1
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
  %j = alloca i32, align 4
  %h = alloca i32, align 4
  %temp = alloca double, align 8
  %x = alloca [30 x double], align 16
  %y = alloca [45 x [7 x double]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast [30 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 240, i8* %5) #3
  %6 = bitcast [45 x [7 x double]]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 2520, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 3, %8
  %cmp = icmp slt i32 %7, %mul
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [30 x double], [30 x double]* %x, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc32, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %cmp3 = icmp slt i32 %11, %sub
  br i1 %cmp3, label %for.body4, label %for.end34

for.body4:                                        ; preds = %for.cond2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %13, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc29, %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub6 = sub nsw i32 %15, 1
  %cmp7 = icmp slt i32 %14, %sub6
  br i1 %cmp7, label %for.body8, label %for.end31

for.body8:                                        ; preds = %for.cond5
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %mul9 = mul nsw i32 3, %16
  %idxprom10 = sext i32 %mul9 to i64
  %arrayidx11 = getelementptr inbounds [30 x double], [30 x double]* %x, i64 0, i64 %idxprom10
  %17 = load double, double* %arrayidx11, align 8, !tbaa !6
  %18 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx13, i64 0, i64 0
  store double %17, double* %arrayidx14, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %mul15 = mul nsw i32 3, %19
  %add = add nsw i32 %mul15, 1
  %idxprom16 = sext i32 %add to i64
  %arrayidx17 = getelementptr inbounds [30 x double], [30 x double]* %x, i64 0, i64 %idxprom16
  %20 = load double, double* %arrayidx17, align 8, !tbaa !6
  %21 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx19, i64 0, i64 1
  store double %20, double* %arrayidx20, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %mul21 = mul nsw i32 3, %22
  %add22 = add nsw i32 %mul21, 2
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [30 x double], [30 x double]* %x, i64 0, i64 %idxprom23
  %23 = load double, double* %arrayidx24, align 8, !tbaa !6
  %24 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx26, i64 0, i64 2
  store double %23, double* %arrayidx27, align 8, !tbaa !6
  %25 = load i32, i32* %h, align 4, !tbaa !2
  %inc28 = add nsw i32 %25, 1
  store i32 %inc28, i32* %h, align 4, !tbaa !2
  br label %for.inc29

for.inc29:                                        ; preds = %for.body8
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %26, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end31:                                        ; preds = %for.cond5
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %27, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end34:                                        ; preds = %for.cond2
  store i32 0, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc118, %for.end34
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub36 = sub nsw i32 %29, 1
  %cmp37 = icmp slt i32 %28, %sub36
  br i1 %cmp37, label %for.body38, label %for.end120

for.body38:                                       ; preds = %for.cond35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add39 = add nsw i32 %30, 1
  store i32 %add39, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc115, %for.body38
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %31, %32
  br i1 %cmp41, label %for.body42, label %for.end117

for.body42:                                       ; preds = %for.cond40
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %mul43 = mul nsw i32 3, %33
  %idxprom44 = sext i32 %mul43 to i64
  %arrayidx45 = getelementptr inbounds [30 x double], [30 x double]* %x, i64 0, i64 %idxprom44
  %34 = load double, double* %arrayidx45, align 8, !tbaa !6
  %35 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom46 = sext i32 %35 to i64
  %arrayidx47 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx47, i64 0, i64 3
  store double %34, double* %arrayidx48, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %mul49 = mul nsw i32 3, %36
  %add50 = add nsw i32 %mul49, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [30 x double], [30 x double]* %x, i64 0, i64 %idxprom51
  %37 = load double, double* %arrayidx52, align 8, !tbaa !6
  %38 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom53 = sext i32 %38 to i64
  %arrayidx54 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx54, i64 0, i64 4
  store double %37, double* %arrayidx55, align 8, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %mul56 = mul nsw i32 3, %39
  %add57 = add nsw i32 %mul56, 2
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [30 x double], [30 x double]* %x, i64 0, i64 %idxprom58
  %40 = load double, double* %arrayidx59, align 8, !tbaa !6
  %41 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom60
  %arrayidx62 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx61, i64 0, i64 5
  store double %40, double* %arrayidx62, align 8, !tbaa !6
  %42 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom63 = sext i32 %42 to i64
  %arrayidx64 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx64, i64 0, i64 0
  %43 = load double, double* %arrayidx65, align 8, !tbaa !6
  %44 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx67, i64 0, i64 3
  %45 = load double, double* %arrayidx68, align 8, !tbaa !6
  %sub69 = fsub double %43, %45
  %46 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom70 = sext i32 %46 to i64
  %arrayidx71 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx71, i64 0, i64 0
  %47 = load double, double* %arrayidx72, align 8, !tbaa !6
  %48 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom73 = sext i32 %48 to i64
  %arrayidx74 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx74, i64 0, i64 3
  %49 = load double, double* %arrayidx75, align 8, !tbaa !6
  %sub76 = fsub double %47, %49
  %mul77 = fmul double %sub69, %sub76
  %50 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom78 = sext i32 %50 to i64
  %arrayidx79 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom78
  %arrayidx80 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx79, i64 0, i64 1
  %51 = load double, double* %arrayidx80, align 8, !tbaa !6
  %52 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom81 = sext i32 %52 to i64
  %arrayidx82 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom81
  %arrayidx83 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx82, i64 0, i64 4
  %53 = load double, double* %arrayidx83, align 8, !tbaa !6
  %sub84 = fsub double %51, %53
  %54 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom85 = sext i32 %54 to i64
  %arrayidx86 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom85
  %arrayidx87 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx86, i64 0, i64 1
  %55 = load double, double* %arrayidx87, align 8, !tbaa !6
  %56 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom88 = sext i32 %56 to i64
  %arrayidx89 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom88
  %arrayidx90 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx89, i64 0, i64 4
  %57 = load double, double* %arrayidx90, align 8, !tbaa !6
  %sub91 = fsub double %55, %57
  %mul92 = fmul double %sub84, %sub91
  %add93 = fadd double %mul77, %mul92
  %58 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom94 = sext i32 %58 to i64
  %arrayidx95 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom94
  %arrayidx96 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx95, i64 0, i64 2
  %59 = load double, double* %arrayidx96, align 8, !tbaa !6
  %60 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom97 = sext i32 %60 to i64
  %arrayidx98 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom97
  %arrayidx99 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx98, i64 0, i64 5
  %61 = load double, double* %arrayidx99, align 8, !tbaa !6
  %sub100 = fsub double %59, %61
  %62 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom101 = sext i32 %62 to i64
  %arrayidx102 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom101
  %arrayidx103 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx102, i64 0, i64 2
  %63 = load double, double* %arrayidx103, align 8, !tbaa !6
  %64 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom104 = sext i32 %64 to i64
  %arrayidx105 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom104
  %arrayidx106 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx105, i64 0, i64 5
  %65 = load double, double* %arrayidx106, align 8, !tbaa !6
  %sub107 = fsub double %63, %65
  %mul108 = fmul double %sub100, %sub107
  %add109 = fadd double %add93, %mul108
  %call110 = call double @sqrt(double %add109) #3
  %66 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom111 = sext i32 %66 to i64
  %arrayidx112 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom111
  %arrayidx113 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx112, i64 0, i64 6
  store double %call110, double* %arrayidx113, align 8, !tbaa !6
  %67 = load i32, i32* %h, align 4, !tbaa !2
  %inc114 = add nsw i32 %67, 1
  store i32 %inc114, i32* %h, align 4, !tbaa !2
  br label %for.inc115

for.inc115:                                       ; preds = %for.body42
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc116 = add nsw i32 %68, 1
  store i32 %inc116, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.end117:                                       ; preds = %for.cond40
  br label %for.inc118

for.inc118:                                       ; preds = %for.end117
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc119 = add nsw i32 %69, 1
  store i32 %inc119, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end120:                                       ; preds = %for.cond35
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc169, %for.end120
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub122 = sub nsw i32 %72, 1
  %mul123 = mul nsw i32 %71, %sub122
  %div = sdiv i32 %mul123, 2
  %sub124 = sub nsw i32 %div, 1
  %cmp125 = icmp slt i32 %70, %sub124
  br i1 %cmp125, label %for.body126, label %for.end171

for.body126:                                      ; preds = %for.cond121
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc166, %for.body126
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %sub128 = sub nsw i32 %75, 1
  %mul129 = mul nsw i32 %74, %sub128
  %div130 = sdiv i32 %mul129, 2
  %sub131 = sub nsw i32 %div130, 1
  %cmp132 = icmp slt i32 %73, %sub131
  br i1 %cmp132, label %for.body133, label %for.end168

for.body133:                                      ; preds = %for.cond127
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %76 to i64
  %arrayidx135 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom134
  %arrayidx136 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx135, i64 0, i64 6
  %77 = load double, double* %arrayidx136, align 8, !tbaa !6
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %add137 = add nsw i32 %78, 1
  %idxprom138 = sext i32 %add137 to i64
  %arrayidx139 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom138
  %arrayidx140 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx139, i64 0, i64 6
  %79 = load double, double* %arrayidx140, align 8, !tbaa !6
  %cmp141 = fcmp olt double %77, %79
  br i1 %cmp141, label %if.then, label %if.end

if.then:                                          ; preds = %for.body133
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc163, %if.then
  %80 = load i32, i32* %h, align 4, !tbaa !2
  %cmp143 = icmp slt i32 %80, 7
  br i1 %cmp143, label %for.body144, label %for.end165

for.body144:                                      ; preds = %for.cond142
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom145 = sext i32 %81 to i64
  %arrayidx146 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom145
  %82 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom147 = sext i32 %82 to i64
  %arrayidx148 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx146, i64 0, i64 %idxprom147
  %83 = load double, double* %arrayidx148, align 8, !tbaa !6
  store double %83, double* %temp, align 8, !tbaa !6
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %add149 = add nsw i32 %84, 1
  %idxprom150 = sext i32 %add149 to i64
  %arrayidx151 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom150
  %85 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom152 = sext i32 %85 to i64
  %arrayidx153 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx151, i64 0, i64 %idxprom152
  %86 = load double, double* %arrayidx153, align 8, !tbaa !6
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom154 = sext i32 %87 to i64
  %arrayidx155 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom154
  %88 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom156 = sext i32 %88 to i64
  %arrayidx157 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx155, i64 0, i64 %idxprom156
  store double %86, double* %arrayidx157, align 8, !tbaa !6
  %89 = load double, double* %temp, align 8, !tbaa !6
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %add158 = add nsw i32 %90, 1
  %idxprom159 = sext i32 %add158 to i64
  %arrayidx160 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom159
  %91 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom161 = sext i32 %91 to i64
  %arrayidx162 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx160, i64 0, i64 %idxprom161
  store double %89, double* %arrayidx162, align 8, !tbaa !6
  br label %for.inc163

for.inc163:                                       ; preds = %for.body144
  %92 = load i32, i32* %h, align 4, !tbaa !2
  %inc164 = add nsw i32 %92, 1
  store i32 %inc164, i32* %h, align 4, !tbaa !2
  br label %for.cond142

for.end165:                                       ; preds = %for.cond142
  br label %if.end

if.end:                                           ; preds = %for.end165, %for.body133
  br label %for.inc166

for.inc166:                                       ; preds = %if.end
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %inc167 = add nsw i32 %93, 1
  store i32 %inc167, i32* %j, align 4, !tbaa !2
  br label %for.cond127

for.end168:                                       ; preds = %for.cond127
  br label %for.inc169

for.inc169:                                       ; preds = %for.end168
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %inc170 = add nsw i32 %94, 1
  store i32 %inc170, i32* %i, align 4, !tbaa !2
  br label %for.cond121

for.end171:                                       ; preds = %for.cond121
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond172

for.cond172:                                      ; preds = %for.inc200, %for.end171
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %96 = load i32, i32* %n, align 4, !tbaa !2
  %97 = load i32, i32* %n, align 4, !tbaa !2
  %sub173 = sub nsw i32 %97, 1
  %mul174 = mul nsw i32 %96, %sub173
  %div175 = sdiv i32 %mul174, 2
  %cmp176 = icmp slt i32 %95, %div175
  br i1 %cmp176, label %for.body177, label %for.end202

for.body177:                                      ; preds = %for.cond172
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom178 = sext i32 %98 to i64
  %arrayidx179 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom178
  %arrayidx180 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx179, i64 0, i64 0
  %99 = load double, double* %arrayidx180, align 8, !tbaa !6
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom181 = sext i32 %100 to i64
  %arrayidx182 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom181
  %arrayidx183 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx182, i64 0, i64 1
  %101 = load double, double* %arrayidx183, align 8, !tbaa !6
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom184 = sext i32 %102 to i64
  %arrayidx185 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom184
  %arrayidx186 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx185, i64 0, i64 2
  %103 = load double, double* %arrayidx186, align 8, !tbaa !6
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom187 = sext i32 %104 to i64
  %arrayidx188 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom187
  %arrayidx189 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx188, i64 0, i64 3
  %105 = load double, double* %arrayidx189, align 8, !tbaa !6
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom190 = sext i32 %106 to i64
  %arrayidx191 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom190
  %arrayidx192 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx191, i64 0, i64 4
  %107 = load double, double* %arrayidx192, align 8, !tbaa !6
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom193 = sext i32 %108 to i64
  %arrayidx194 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom193
  %arrayidx195 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx194, i64 0, i64 5
  %109 = load double, double* %arrayidx195, align 8, !tbaa !6
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom196 = sext i32 %110 to i64
  %arrayidx197 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %y, i64 0, i64 %idxprom196
  %arrayidx198 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx197, i64 0, i64 6
  %111 = load double, double* %arrayidx198, align 8, !tbaa !6
  %call199 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i64 0, i64 0), double %99, double %101, double %103, double %105, double %107, double %109, double %111)
  br label %for.inc200

for.inc200:                                       ; preds = %for.body177
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %inc201 = add nsw i32 %112, 1
  store i32 %inc201, i32* %i, align 4, !tbaa !2
  br label %for.cond172

for.end202:                                       ; preds = %for.cond172
  %113 = bitcast [45 x [7 x double]]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 2520, i8* %113) #3
  %114 = bitcast [30 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 240, i8* %114) #3
  %115 = bitcast double* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %115) #3
  %116 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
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
