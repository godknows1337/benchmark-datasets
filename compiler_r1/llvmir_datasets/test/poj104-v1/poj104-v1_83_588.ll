; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/588.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca double, align 8
  %y = alloca double, align 8
  %GPA = alloca double, align 8
  %a = alloca [2 x [101 x i32]], align 16
  %b = alloca [101 x float], align 16
  %c = alloca [101 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [2 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 808, i8* %6) #3
  %7 = bitcast [101 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %7) #3
  %8 = bitcast [101 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, 1
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc137, %for.end9
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %16, %17
  br i1 %cmp11, label %for.body12, label %for.end139

for.body12:                                       ; preds = %for.cond10
  %arrayidx13 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %19, 100
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body12
  %arrayidx17 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %21 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %21, 90
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom21
  store float 4.000000e+00, float* %arrayidx22, align 4, !tbaa !6
  br label %if.end136

if.else:                                          ; preds = %land.lhs.true, %for.body12
  %arrayidx23 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %24 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %24, 89
  br i1 %cmp26, label %land.lhs.true27, label %if.else35

land.lhs.true27:                                  ; preds = %if.else
  %arrayidx28 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %26 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %26, 85
  br i1 %cmp31, label %if.then32, label %if.else35

if.then32:                                        ; preds = %land.lhs.true27
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom33
  store float 0x400D9999A0000000, float* %arrayidx34, align 4, !tbaa !6
  br label %if.end135

if.else35:                                        ; preds = %land.lhs.true27, %if.else
  %arrayidx36 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %29 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %29, 84
  br i1 %cmp39, label %land.lhs.true40, label %if.else48

land.lhs.true40:                                  ; preds = %if.else35
  %arrayidx41 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %30 to i64
  %arrayidx43 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %31 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %31, 82
  br i1 %cmp44, label %if.then45, label %if.else48

if.then45:                                        ; preds = %land.lhs.true40
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom46
  store float 0x400A666660000000, float* %arrayidx47, align 4, !tbaa !6
  br label %if.end134

if.else48:                                        ; preds = %land.lhs.true40, %if.else35
  %arrayidx49 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %34 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sle i32 %34, 81
  br i1 %cmp52, label %land.lhs.true53, label %if.else61

land.lhs.true53:                                  ; preds = %if.else48
  %arrayidx54 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %36 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sge i32 %36, 78
  br i1 %cmp57, label %if.then58, label %if.else61

if.then58:                                        ; preds = %land.lhs.true53
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %37 to i64
  %arrayidx60 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom59
  store float 3.000000e+00, float* %arrayidx60, align 4, !tbaa !6
  br label %if.end133

if.else61:                                        ; preds = %land.lhs.true53, %if.else48
  %arrayidx62 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %38 to i64
  %arrayidx64 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  %39 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %39, 77
  br i1 %cmp65, label %land.lhs.true66, label %if.else74

land.lhs.true66:                                  ; preds = %if.else61
  %arrayidx67 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %40 to i64
  %arrayidx69 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %41 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp sge i32 %41, 75
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %land.lhs.true66
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %42 to i64
  %arrayidx73 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom72
  store float 0x40059999A0000000, float* %arrayidx73, align 4, !tbaa !6
  br label %if.end132

if.else74:                                        ; preds = %land.lhs.true66, %if.else61
  %arrayidx75 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %43 to i64
  %arrayidx77 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %44 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sle i32 %44, 74
  br i1 %cmp78, label %land.lhs.true79, label %if.else87

land.lhs.true79:                                  ; preds = %if.else74
  %arrayidx80 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %45 to i64
  %arrayidx82 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %46 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp sge i32 %46, 72
  br i1 %cmp83, label %if.then84, label %if.else87

if.then84:                                        ; preds = %land.lhs.true79
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %47 to i64
  %arrayidx86 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom85
  store float 0x4002666660000000, float* %arrayidx86, align 4, !tbaa !6
  br label %if.end131

if.else87:                                        ; preds = %land.lhs.true79, %if.else74
  %arrayidx88 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %48 to i64
  %arrayidx90 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  %49 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp sle i32 %49, 71
  br i1 %cmp91, label %land.lhs.true92, label %if.else100

land.lhs.true92:                                  ; preds = %if.else87
  %arrayidx93 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %50 to i64
  %arrayidx95 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %51 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp sge i32 %51, 68
  br i1 %cmp96, label %if.then97, label %if.else100

if.then97:                                        ; preds = %land.lhs.true92
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %52 to i64
  %arrayidx99 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom98
  store float 2.000000e+00, float* %arrayidx99, align 4, !tbaa !6
  br label %if.end130

if.else100:                                       ; preds = %land.lhs.true92, %if.else87
  %arrayidx101 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %53 to i64
  %arrayidx103 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx101, i64 0, i64 %idxprom102
  %54 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %cmp104 = icmp sle i32 %54, 67
  br i1 %cmp104, label %land.lhs.true105, label %if.else113

land.lhs.true105:                                 ; preds = %if.else100
  %arrayidx106 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %55 to i64
  %arrayidx108 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx106, i64 0, i64 %idxprom107
  %56 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %cmp109 = icmp sge i32 %56, 64
  br i1 %cmp109, label %if.then110, label %if.else113

if.then110:                                       ; preds = %land.lhs.true105
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %57 to i64
  %arrayidx112 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom111
  store float 1.500000e+00, float* %arrayidx112, align 4, !tbaa !6
  br label %if.end129

if.else113:                                       ; preds = %land.lhs.true105, %if.else100
  %arrayidx114 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %58 to i64
  %arrayidx116 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx114, i64 0, i64 %idxprom115
  %59 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %cmp117 = icmp sle i32 %59, 63
  br i1 %cmp117, label %land.lhs.true118, label %if.else126

land.lhs.true118:                                 ; preds = %if.else113
  %arrayidx119 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 1
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %60 to i64
  %arrayidx121 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx119, i64 0, i64 %idxprom120
  %61 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %cmp122 = icmp sge i32 %61, 60
  br i1 %cmp122, label %if.then123, label %if.else126

if.then123:                                       ; preds = %land.lhs.true118
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %62 to i64
  %arrayidx125 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom124
  store float 1.000000e+00, float* %arrayidx125, align 4, !tbaa !6
  br label %if.end

if.else126:                                       ; preds = %land.lhs.true118, %if.else113
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %63 to i64
  %arrayidx128 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom127
  store float 0.000000e+00, float* %arrayidx128, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else126, %if.then123
  br label %if.end129

if.end129:                                        ; preds = %if.end, %if.then110
  br label %if.end130

if.end130:                                        ; preds = %if.end129, %if.then97
  br label %if.end131

if.end131:                                        ; preds = %if.end130, %if.then84
  br label %if.end132

if.end132:                                        ; preds = %if.end131, %if.then71
  br label %if.end133

if.end133:                                        ; preds = %if.end132, %if.then58
  br label %if.end134

if.end134:                                        ; preds = %if.end133, %if.then45
  br label %if.end135

if.end135:                                        ; preds = %if.end134, %if.then32
  br label %if.end136

if.end136:                                        ; preds = %if.end135, %if.then
  br label %for.inc137

for.inc137:                                       ; preds = %if.end136
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc138 = add nsw i32 %64, 1
  store i32 %inc138, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end139:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond140

for.cond140:                                      ; preds = %for.inc150, %for.end139
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp141 = icmp slt i32 %65, %66
  br i1 %cmp141, label %for.body142, label %for.end152

for.body142:                                      ; preds = %for.cond140
  %arrayidx143 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 0
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom144 = sext i32 %67 to i64
  %arrayidx145 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx143, i64 0, i64 %idxprom144
  %68 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %conv = sitofp i32 %68 to float
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %69 to i64
  %arrayidx147 = getelementptr inbounds [101 x float], [101 x float]* %b, i64 0, i64 %idxprom146
  %70 = load float, float* %arrayidx147, align 4, !tbaa !6
  %mul = fmul float %conv, %70
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %71 to i64
  %arrayidx149 = getelementptr inbounds [101 x float], [101 x float]* %c, i64 0, i64 %idxprom148
  store float %mul, float* %arrayidx149, align 4, !tbaa !6
  br label %for.inc150

for.inc150:                                       ; preds = %for.body142
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc151 = add nsw i32 %72, 1
  store i32 %inc151, i32* %j, align 4, !tbaa !2
  br label %for.cond140

for.end152:                                       ; preds = %for.cond140
  store double 0.000000e+00, double* %x, align 8, !tbaa !8
  store double 0.000000e+00, double* %y, align 8, !tbaa !8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond153

for.cond153:                                      ; preds = %for.inc164, %for.end152
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %cmp154 = icmp slt i32 %73, %74
  br i1 %cmp154, label %for.body155, label %for.end166

for.body155:                                      ; preds = %for.cond153
  %75 = load double, double* %x, align 8, !tbaa !8
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom156 = sext i32 %76 to i64
  %arrayidx157 = getelementptr inbounds [101 x float], [101 x float]* %c, i64 0, i64 %idxprom156
  %77 = load float, float* %arrayidx157, align 4, !tbaa !6
  %conv158 = fpext float %77 to double
  %add = fadd double %75, %conv158
  store double %add, double* %x, align 8, !tbaa !8
  %78 = load double, double* %y, align 8, !tbaa !8
  %arrayidx159 = getelementptr inbounds [2 x [101 x i32]], [2 x [101 x i32]]* %a, i64 0, i64 0
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %79 to i64
  %arrayidx161 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx159, i64 0, i64 %idxprom160
  %80 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %conv162 = sitofp i32 %80 to double
  %add163 = fadd double %78, %conv162
  store double %add163, double* %y, align 8, !tbaa !8
  br label %for.inc164

for.inc164:                                       ; preds = %for.body155
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %inc165 = add nsw i32 %81, 1
  store i32 %inc165, i32* %j, align 4, !tbaa !2
  br label %for.cond153

for.end166:                                       ; preds = %for.cond153
  %82 = load double, double* %x, align 8, !tbaa !8
  %83 = load double, double* %y, align 8, !tbaa !8
  %div = fdiv double %82, %83
  store double %div, double* %GPA, align 8, !tbaa !8
  %84 = load double, double* %GPA, align 8, !tbaa !8
  %call167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %84)
  %85 = bitcast [101 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %85) #3
  %86 = bitcast [101 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %86) #3
  %87 = bitcast [2 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 808, i8* %87) #3
  %88 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  %90 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = load i32, i32* %retval, align 4
  ret i32 %94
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
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
