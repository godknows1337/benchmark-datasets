; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1922.bc'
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
  %sz = alloca [10 x i32], align 16
  %score = alloca [10 x i32], align 16
  %jidian = alloca [10 x double], align 16
  %sumxuefen = alloca double, align 8
  %sumjidian = alloca double, align 8
  %n = alloca i32, align 4
  %xuefen = alloca i32, align 4
  %s = alloca i32, align 4
  %GPA = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %0) #3
  %1 = bitcast [10 x i32]* %score to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x double]* %jidian to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast double* %sumxuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %sumjidian to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %xuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %xuefen, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %xuefen, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %xuefen, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %11 = load i32, i32* %xuefen, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %sz, i64 0, i64 %idxprom2
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %conv = sitofp i32 %12 to double
  %13 = load double, double* %sumxuefen, align 8, !tbaa !6
  %add = fadd double %13, %conv
  store double %add, double* %sumxuefen, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %xuefen, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %xuefen, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %15 = load i32, i32* %s, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc133, %for.end12
  %19 = load i32, i32* %s, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %19, %20
  br i1 %cmp14, label %for.body15, label %for.end135

for.body15:                                       ; preds = %for.cond13
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom16
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sle i32 90, %22
  br i1 %cmp18, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body15
  %23 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom19
  %24 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %24, 100
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %25 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom22
  store double 4.000000e+00, double* %arrayidx23, align 8, !tbaa !6
  br label %if.end126

if.else:                                          ; preds = %land.lhs.true, %for.body15
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sle i32 85, %27
  br i1 %cmp26, label %land.lhs.true27, label %if.else34

land.lhs.true27:                                  ; preds = %if.else
  %28 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom28
  %29 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %29, 89
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %land.lhs.true27
  %30 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom32
  store double 3.700000e+00, double* %arrayidx33, align 8, !tbaa !6
  br label %if.end125

if.else34:                                        ; preds = %land.lhs.true27, %if.else
  %31 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom35
  %32 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sle i32 82, %32
  br i1 %cmp37, label %land.lhs.true38, label %if.else45

land.lhs.true38:                                  ; preds = %if.else34
  %33 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sle i32 %34, 84
  br i1 %cmp41, label %if.then42, label %if.else45

if.then42:                                        ; preds = %land.lhs.true38
  %35 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom43 = sext i32 %35 to i64
  %arrayidx44 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom43
  store double 3.300000e+00, double* %arrayidx44, align 8, !tbaa !6
  br label %if.end124

if.else45:                                        ; preds = %land.lhs.true38, %if.else34
  %36 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom46
  %37 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sle i32 78, %37
  br i1 %cmp48, label %land.lhs.true49, label %if.else56

land.lhs.true49:                                  ; preds = %if.else45
  %38 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom50
  %39 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sle i32 %39, 81
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %land.lhs.true49
  %40 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom54 = sext i32 %40 to i64
  %arrayidx55 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom54
  store double 3.000000e+00, double* %arrayidx55, align 8, !tbaa !6
  br label %if.end123

if.else56:                                        ; preds = %land.lhs.true49, %if.else45
  %41 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom57
  %42 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sle i32 75, %42
  br i1 %cmp59, label %land.lhs.true60, label %if.else67

land.lhs.true60:                                  ; preds = %if.else56
  %43 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom61
  %44 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %44, 77
  br i1 %cmp63, label %if.then64, label %if.else67

if.then64:                                        ; preds = %land.lhs.true60
  %45 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom65
  store double 2.700000e+00, double* %arrayidx66, align 8, !tbaa !6
  br label %if.end122

if.else67:                                        ; preds = %land.lhs.true60, %if.else56
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom68 = sext i32 %46 to i64
  %arrayidx69 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom68
  %47 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp sle i32 72, %47
  br i1 %cmp70, label %land.lhs.true71, label %if.else78

land.lhs.true71:                                  ; preds = %if.else67
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom72 = sext i32 %48 to i64
  %arrayidx73 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom72
  %49 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp sle i32 %49, 74
  br i1 %cmp74, label %if.then75, label %if.else78

if.then75:                                        ; preds = %land.lhs.true71
  %50 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom76 = sext i32 %50 to i64
  %arrayidx77 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom76
  store double 2.300000e+00, double* %arrayidx77, align 8, !tbaa !6
  br label %if.end121

if.else78:                                        ; preds = %land.lhs.true71, %if.else67
  %51 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom79 = sext i32 %51 to i64
  %arrayidx80 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom79
  %52 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp sle i32 68, %52
  br i1 %cmp81, label %land.lhs.true82, label %if.else89

land.lhs.true82:                                  ; preds = %if.else78
  %53 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom83 = sext i32 %53 to i64
  %arrayidx84 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom83
  %54 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp sle i32 %54, 71
  br i1 %cmp85, label %if.then86, label %if.else89

if.then86:                                        ; preds = %land.lhs.true82
  %55 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom87 = sext i32 %55 to i64
  %arrayidx88 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom87
  store double 2.000000e+00, double* %arrayidx88, align 8, !tbaa !6
  br label %if.end120

if.else89:                                        ; preds = %land.lhs.true82, %if.else78
  %56 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom90 = sext i32 %56 to i64
  %arrayidx91 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom90
  %57 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp sle i32 64, %57
  br i1 %cmp92, label %land.lhs.true93, label %if.else100

land.lhs.true93:                                  ; preds = %if.else89
  %58 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom94 = sext i32 %58 to i64
  %arrayidx95 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom94
  %59 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp sle i32 %59, 67
  br i1 %cmp96, label %if.then97, label %if.else100

if.then97:                                        ; preds = %land.lhs.true93
  %60 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom98 = sext i32 %60 to i64
  %arrayidx99 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom98
  store double 1.500000e+00, double* %arrayidx99, align 8, !tbaa !6
  br label %if.end119

if.else100:                                       ; preds = %land.lhs.true93, %if.else89
  %61 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom101 = sext i32 %61 to i64
  %arrayidx102 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom101
  %62 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp sle i32 60, %62
  br i1 %cmp103, label %land.lhs.true104, label %if.else111

land.lhs.true104:                                 ; preds = %if.else100
  %63 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom105 = sext i32 %63 to i64
  %arrayidx106 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom105
  %64 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp sle i32 %64, 63
  br i1 %cmp107, label %if.then108, label %if.else111

if.then108:                                       ; preds = %land.lhs.true104
  %65 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom109 = sext i32 %65 to i64
  %arrayidx110 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom109
  store double 1.000000e+00, double* %arrayidx110, align 8, !tbaa !6
  br label %if.end118

if.else111:                                       ; preds = %land.lhs.true104, %if.else100
  %66 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom112 = sext i32 %66 to i64
  %arrayidx113 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom112
  %67 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %67, 60
  br i1 %cmp114, label %if.then115, label %if.end

if.then115:                                       ; preds = %if.else111
  %68 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom116 = sext i32 %68 to i64
  %arrayidx117 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom116
  store double 0.000000e+00, double* %arrayidx117, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then115, %if.else111
  br label %if.end118

if.end118:                                        ; preds = %if.end, %if.then108
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %if.then97
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then86
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %if.then75
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then64
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then53
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then42
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then31
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then
  %69 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom127 = sext i32 %69 to i64
  %arrayidx128 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom127
  %70 = load double, double* %arrayidx128, align 8, !tbaa !6
  %71 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom129 = sext i32 %71 to i64
  %arrayidx130 = getelementptr inbounds [10 x i32], [10 x i32]* %sz, i64 0, i64 %idxprom129
  %72 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %conv131 = sitofp i32 %72 to double
  %mul = fmul double %70, %conv131
  %73 = load double, double* %sumjidian, align 8, !tbaa !6
  %add132 = fadd double %73, %mul
  store double %add132, double* %sumjidian, align 8, !tbaa !6
  br label %for.inc133

for.inc133:                                       ; preds = %if.end126
  %74 = load i32, i32* %s, align 4, !tbaa !2
  %inc134 = add nsw i32 %74, 1
  store i32 %inc134, i32* %s, align 4, !tbaa !2
  br label %for.cond13

for.end135:                                       ; preds = %for.cond13
  %75 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %75) #3
  %76 = load double, double* %sumjidian, align 8, !tbaa !6
  %77 = load double, double* %sumxuefen, align 8, !tbaa !6
  %div = fdiv double %76, %77
  store double %div, double* %GPA, align 8, !tbaa !6
  %78 = load double, double* %GPA, align 8, !tbaa !6
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %78)
  %79 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %xuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast double* %sumjidian to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast double* %sumxuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast [10 x double]* %jidian to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %85) #3
  %86 = bitcast [10 x i32]* %score to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %86) #3
  %87 = bitcast [10 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %87) #3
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
