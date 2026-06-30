; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1276.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  %GPA = alloca double, align 8
  %a = alloca [3 x [11 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %d, align 8, !tbaa !2
  store double 0.000000e+00, double* %e, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast [3 x [11 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 132, i8* %8) #3
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 1
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx1 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1)
  %12 = load double, double* %e, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 1
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx3, i64 0, i64 %idxprom4
  %14 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %conv = sitofp i32 %14 to double
  %add = fadd double %12, %conv
  store double %add, double* %e, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc122, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp sle i32 %16, %17
  br i1 %cmp7, label %for.body8, label %for.end124

for.body8:                                        ; preds = %for.cond6
  %arrayidx9 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx11)
  %arrayidx13 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  %20 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %cmp16 = icmp sge i32 %20, 90
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body8
  %arrayidx17 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %cmp20 = icmp sle i32 %22, 100
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store double 4.000000e+00, double* %b, align 8, !tbaa !2
  br label %if.end116

if.else:                                          ; preds = %land.lhs.true, %for.body8
  %arrayidx21 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %24 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %cmp24 = icmp sge i32 %24, 85
  br i1 %cmp24, label %land.lhs.true25, label %if.else31

land.lhs.true25:                                  ; preds = %if.else
  %arrayidx26 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %26 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %cmp29 = icmp sle i32 %26, 89
  br i1 %cmp29, label %if.then30, label %if.else31

if.then30:                                        ; preds = %land.lhs.true25
  store double 3.700000e+00, double* %b, align 8, !tbaa !2
  br label %if.end115

if.else31:                                        ; preds = %land.lhs.true25, %if.else
  %arrayidx32 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %28 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %cmp35 = icmp sge i32 %28, 82
  br i1 %cmp35, label %land.lhs.true36, label %if.else42

land.lhs.true36:                                  ; preds = %if.else31
  %arrayidx37 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %30 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %cmp40 = icmp sle i32 %30, 84
  br i1 %cmp40, label %if.then41, label %if.else42

if.then41:                                        ; preds = %land.lhs.true36
  store double 3.300000e+00, double* %b, align 8, !tbaa !2
  br label %if.end114

if.else42:                                        ; preds = %land.lhs.true36, %if.else31
  %arrayidx43 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %31 to i64
  %arrayidx45 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %32 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %cmp46 = icmp sge i32 %32, 78
  br i1 %cmp46, label %land.lhs.true47, label %if.else53

land.lhs.true47:                                  ; preds = %if.else42
  %arrayidx48 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %34 = load i32, i32* %arrayidx50, align 4, !tbaa !6
  %cmp51 = icmp sle i32 %34, 81
  br i1 %cmp51, label %if.then52, label %if.else53

if.then52:                                        ; preds = %land.lhs.true47
  store double 3.000000e+00, double* %b, align 8, !tbaa !2
  br label %if.end113

if.else53:                                        ; preds = %land.lhs.true47, %if.else42
  %arrayidx54 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %36 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %cmp57 = icmp sge i32 %36, 75
  br i1 %cmp57, label %land.lhs.true58, label %if.else64

land.lhs.true58:                                  ; preds = %if.else53
  %arrayidx59 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %37 to i64
  %arrayidx61 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %38 = load i32, i32* %arrayidx61, align 4, !tbaa !6
  %cmp62 = icmp sle i32 %38, 77
  br i1 %cmp62, label %if.then63, label %if.else64

if.then63:                                        ; preds = %land.lhs.true58
  store double 2.700000e+00, double* %b, align 8, !tbaa !2
  br label %if.end112

if.else64:                                        ; preds = %land.lhs.true58, %if.else53
  %arrayidx65 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom66 = sext i32 %39 to i64
  %arrayidx67 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %40 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %cmp68 = icmp sge i32 %40, 72
  br i1 %cmp68, label %land.lhs.true69, label %if.else75

land.lhs.true69:                                  ; preds = %if.else64
  %arrayidx70 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom71 = sext i32 %41 to i64
  %arrayidx72 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %42 = load i32, i32* %arrayidx72, align 4, !tbaa !6
  %cmp73 = icmp sle i32 %42, 74
  br i1 %cmp73, label %if.then74, label %if.else75

if.then74:                                        ; preds = %land.lhs.true69
  store double 2.300000e+00, double* %b, align 8, !tbaa !2
  br label %if.end111

if.else75:                                        ; preds = %land.lhs.true69, %if.else64
  %arrayidx76 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom77 = sext i32 %43 to i64
  %arrayidx78 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  %44 = load i32, i32* %arrayidx78, align 4, !tbaa !6
  %cmp79 = icmp sge i32 %44, 68
  br i1 %cmp79, label %land.lhs.true80, label %if.else86

land.lhs.true80:                                  ; preds = %if.else75
  %arrayidx81 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom82 = sext i32 %45 to i64
  %arrayidx83 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %46 = load i32, i32* %arrayidx83, align 4, !tbaa !6
  %cmp84 = icmp sle i32 %46, 71
  br i1 %cmp84, label %if.then85, label %if.else86

if.then85:                                        ; preds = %land.lhs.true80
  store double 2.000000e+00, double* %b, align 8, !tbaa !2
  br label %if.end110

if.else86:                                        ; preds = %land.lhs.true80, %if.else75
  %arrayidx87 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom88 = sext i32 %47 to i64
  %arrayidx89 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %48 = load i32, i32* %arrayidx89, align 4, !tbaa !6
  %cmp90 = icmp sge i32 %48, 64
  br i1 %cmp90, label %land.lhs.true91, label %if.else97

land.lhs.true91:                                  ; preds = %if.else86
  %arrayidx92 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom93 = sext i32 %49 to i64
  %arrayidx94 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx92, i64 0, i64 %idxprom93
  %50 = load i32, i32* %arrayidx94, align 4, !tbaa !6
  %cmp95 = icmp sle i32 %50, 67
  br i1 %cmp95, label %if.then96, label %if.else97

if.then96:                                        ; preds = %land.lhs.true91
  store double 1.500000e+00, double* %b, align 8, !tbaa !2
  br label %if.end109

if.else97:                                        ; preds = %land.lhs.true91, %if.else86
  %arrayidx98 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom99 = sext i32 %51 to i64
  %arrayidx100 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx98, i64 0, i64 %idxprom99
  %52 = load i32, i32* %arrayidx100, align 4, !tbaa !6
  %cmp101 = icmp sge i32 %52, 60
  br i1 %cmp101, label %land.lhs.true102, label %if.else108

land.lhs.true102:                                 ; preds = %if.else97
  %arrayidx103 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 2
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom104 = sext i32 %53 to i64
  %arrayidx105 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx103, i64 0, i64 %idxprom104
  %54 = load i32, i32* %arrayidx105, align 4, !tbaa !6
  %cmp106 = icmp sle i32 %54, 63
  br i1 %cmp106, label %if.then107, label %if.else108

if.then107:                                       ; preds = %land.lhs.true102
  store double 1.000000e+00, double* %b, align 8, !tbaa !2
  br label %if.end

if.else108:                                       ; preds = %land.lhs.true102, %if.else97
  store double 0.000000e+00, double* %b, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else108, %if.then107
  br label %if.end109

if.end109:                                        ; preds = %if.end, %if.then96
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then85
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then74
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then63
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then52
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.then41
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then30
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then
  %55 = load double, double* %b, align 8, !tbaa !2
  %arrayidx117 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %a, i64 0, i64 1
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom118 = sext i32 %56 to i64
  %arrayidx119 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx117, i64 0, i64 %idxprom118
  %57 = load i32, i32* %arrayidx119, align 4, !tbaa !6
  %conv120 = sitofp i32 %57 to double
  %mul = fmul double %55, %conv120
  store double %mul, double* %c, align 8, !tbaa !2
  %58 = load double, double* %d, align 8, !tbaa !2
  %59 = load double, double* %c, align 8, !tbaa !2
  %add121 = fadd double %58, %59
  store double %add121, double* %d, align 8, !tbaa !2
  br label %for.inc122

for.inc122:                                       ; preds = %if.end116
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %inc123 = add nsw i32 %60, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end124:                                       ; preds = %for.cond6
  %61 = load double, double* %d, align 8, !tbaa !2
  %62 = load double, double* %e, align 8, !tbaa !2
  %div = fdiv double %61, %62
  store double %div, double* %GPA, align 8, !tbaa !2
  %63 = load double, double* %GPA, align 8, !tbaa !2
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %63)
  %64 = bitcast [3 x [11 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 132, i8* %64) #3
  %65 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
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
