; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/5612.bc'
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %q = alloca i32, align 4
  %m = alloca double, align 8
  %p = alloca double, align 8
  %c = alloca [10 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %5 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %m, align 8, !tbaa !6
  %6 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [10 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %7) #3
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
  %11 = load i32, i32* %q, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom2
  %13 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %add = add nsw i32 %11, %13
  store i32 %add, i32* %q, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc127, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end129

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %19, 90
  br i1 %cmp12, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom13
  %21 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %21, 100
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom16
  store double 4.000000e+00, double* %arrayidx17, align 8, !tbaa !6
  br label %if.end120

if.else:                                          ; preds = %land.lhs.true, %for.body6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom18
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %24, 85
  br i1 %cmp20, label %land.lhs.true21, label %if.else28

land.lhs.true21:                                  ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom22
  %26 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %26, 89
  br i1 %cmp24, label %if.then25, label %if.else28

if.then25:                                        ; preds = %land.lhs.true21
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom26
  store double 3.700000e+00, double* %arrayidx27, align 8, !tbaa !6
  br label %if.end119

if.else28:                                        ; preds = %land.lhs.true21, %if.else
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom29
  %29 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %29, 82
  br i1 %cmp31, label %land.lhs.true32, label %if.else39

land.lhs.true32:                                  ; preds = %if.else28
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom33
  %31 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %31, 84
  br i1 %cmp35, label %if.then36, label %if.else39

if.then36:                                        ; preds = %land.lhs.true32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom37
  store double 3.300000e+00, double* %arrayidx38, align 8, !tbaa !6
  br label %if.end118

if.else39:                                        ; preds = %land.lhs.true32, %if.else28
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom40
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %34, 78
  br i1 %cmp42, label %land.lhs.true43, label %if.else50

land.lhs.true43:                                  ; preds = %if.else39
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom44
  %36 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %36, 81
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %land.lhs.true43
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom48
  store double 3.000000e+00, double* %arrayidx49, align 8, !tbaa !6
  br label %if.end117

if.else50:                                        ; preds = %land.lhs.true43, %if.else39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %38 to i64
  %arrayidx52 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom51
  %39 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp sge i32 %39, 75
  br i1 %cmp53, label %land.lhs.true54, label %if.else61

land.lhs.true54:                                  ; preds = %if.else50
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %40 to i64
  %arrayidx56 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom55
  %41 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %41, 77
  br i1 %cmp57, label %if.then58, label %if.else61

if.then58:                                        ; preds = %land.lhs.true54
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom59
  store double 2.700000e+00, double* %arrayidx60, align 8, !tbaa !6
  br label %if.end116

if.else61:                                        ; preds = %land.lhs.true54, %if.else50
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %43 to i64
  %arrayidx63 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom62
  %44 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp sge i32 %44, 72
  br i1 %cmp64, label %land.lhs.true65, label %if.else72

land.lhs.true65:                                  ; preds = %if.else61
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %45 to i64
  %arrayidx67 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom66
  %46 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sle i32 %46, 74
  br i1 %cmp68, label %if.then69, label %if.else72

if.then69:                                        ; preds = %land.lhs.true65
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %47 to i64
  %arrayidx71 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom70
  store double 2.300000e+00, double* %arrayidx71, align 8, !tbaa !6
  br label %if.end115

if.else72:                                        ; preds = %land.lhs.true65, %if.else61
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %48 to i64
  %arrayidx74 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom73
  %49 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp sge i32 %49, 68
  br i1 %cmp75, label %land.lhs.true76, label %if.else83

land.lhs.true76:                                  ; preds = %if.else72
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %50 to i64
  %arrayidx78 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom77
  %51 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %51, 71
  br i1 %cmp79, label %if.then80, label %if.else83

if.then80:                                        ; preds = %land.lhs.true76
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %52 to i64
  %arrayidx82 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom81
  store double 2.000000e+00, double* %arrayidx82, align 8, !tbaa !6
  br label %if.end114

if.else83:                                        ; preds = %land.lhs.true76, %if.else72
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %53 to i64
  %arrayidx85 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom84
  %54 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sge i32 %54, 64
  br i1 %cmp86, label %land.lhs.true87, label %if.else94

land.lhs.true87:                                  ; preds = %if.else83
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %55 to i64
  %arrayidx89 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom88
  %56 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp sle i32 %56, 67
  br i1 %cmp90, label %if.then91, label %if.else94

if.then91:                                        ; preds = %land.lhs.true87
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %57 to i64
  %arrayidx93 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom92
  store double 1.500000e+00, double* %arrayidx93, align 8, !tbaa !6
  br label %if.end113

if.else94:                                        ; preds = %land.lhs.true87, %if.else83
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %58 to i64
  %arrayidx96 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom95
  %59 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sge i32 %59, 60
  br i1 %cmp97, label %land.lhs.true98, label %if.else105

land.lhs.true98:                                  ; preds = %if.else94
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %60 to i64
  %arrayidx100 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom99
  %61 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp sle i32 %61, 63
  br i1 %cmp101, label %if.then102, label %if.else105

if.then102:                                       ; preds = %land.lhs.true98
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %62 to i64
  %arrayidx104 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom103
  store double 1.000000e+00, double* %arrayidx104, align 8, !tbaa !6
  br label %if.end112

if.else105:                                       ; preds = %land.lhs.true98, %if.else94
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %63 to i64
  %arrayidx107 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom106
  %64 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %cmp108 = icmp slt i32 %64, 60
  br i1 %cmp108, label %if.then109, label %if.end

if.then109:                                       ; preds = %if.else105
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %65 to i64
  %arrayidx111 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom110
  store double 0.000000e+00, double* %arrayidx111, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then109, %if.else105
  br label %if.end112

if.end112:                                        ; preds = %if.end, %if.then102
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then91
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.then80
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then69
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then58
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then47
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %if.then36
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %if.then25
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then
  %66 = load double, double* %m, align 8, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %67 to i64
  %arrayidx122 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom121
  %68 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %conv = sitofp i32 %68 to double
  %mul = fmul double 1.000000e+00, %conv
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %69 to i64
  %arrayidx124 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom123
  %70 = load double, double* %arrayidx124, align 8, !tbaa !6
  %mul125 = fmul double %mul, %70
  %add126 = fadd double %66, %mul125
  store double %add126, double* %m, align 8, !tbaa !6
  br label %for.inc127

for.inc127:                                       ; preds = %if.end120
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc128 = add nsw i32 %71, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end129:                                       ; preds = %for.cond4
  %72 = load double, double* %m, align 8, !tbaa !6
  %73 = load i32, i32* %q, align 4, !tbaa !2
  %conv130 = sitofp i32 %73 to double
  %div = fdiv double %72, %conv130
  store double %div, double* %p, align 8, !tbaa !6
  %74 = load double, double* %p, align 8, !tbaa !6
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %74)
  %75 = bitcast [10 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %75) #3
  %76 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %79) #3
  %80 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
