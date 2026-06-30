; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1563.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %m = alloca [10 x i32], align 16
  %y = alloca [10 x double], align 16
  %z = alloca [10 x double], align 16
  %b = alloca double, align 8
  %GPA = alloca double, align 8
  %x = alloca [10 x double], align 16
  %a = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [10 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %4) #3
  %5 = bitcast [10 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  %6 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [10 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %8) #3
  %9 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store double 0.000000e+00, double* %a, align 8, !tbaa !2
  store double 0.000000e+00, double* %b, align 8, !tbaa !2
  store double 0.000000e+00, double* %GPA, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %13 = load double, double* %a, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom2
  %15 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %conv = sitofp i32 %15 to double
  %add = fadd double %13, %conv
  store double %add, double* %a, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %17, %18
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %20, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc127, %for.end12
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %21, %22
  br i1 %cmp14, label %for.body15, label %for.end129

for.body15:                                       ; preds = %for.cond13
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom16
  %24 = load double, double* %arrayidx17, align 8, !tbaa !2
  %cmp18 = fcmp ole double %24, 1.000000e+02
  br i1 %cmp18, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body15
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom19
  %26 = load double, double* %arrayidx20, align 8, !tbaa !2
  %cmp21 = fcmp oge double %26, 9.000000e+01
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom22
  store double 4.000000e+00, double* %arrayidx23, align 8, !tbaa !2
  br label %if.end126

if.else:                                          ; preds = %land.lhs.true, %for.body15
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom24
  %29 = load double, double* %arrayidx25, align 8, !tbaa !2
  %cmp26 = fcmp olt double %29, 6.000000e+01
  br i1 %cmp26, label %if.then27, label %if.else30

if.then27:                                        ; preds = %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom28
  store double 0.000000e+00, double* %arrayidx29, align 8, !tbaa !2
  br label %if.end125

if.else30:                                        ; preds = %if.else
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom31
  %32 = load double, double* %arrayidx32, align 8, !tbaa !2
  %cmp33 = fcmp ole double %32, 8.900000e+01
  br i1 %cmp33, label %land.lhs.true34, label %if.else41

land.lhs.true34:                                  ; preds = %if.else30
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom35
  %34 = load double, double* %arrayidx36, align 8, !tbaa !2
  %cmp37 = fcmp oge double %34, 8.500000e+01
  br i1 %cmp37, label %if.then38, label %if.else41

if.then38:                                        ; preds = %land.lhs.true34
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom39
  store double 3.700000e+00, double* %arrayidx40, align 8, !tbaa !2
  br label %if.end124

if.else41:                                        ; preds = %land.lhs.true34, %if.else30
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom42
  %37 = load double, double* %arrayidx43, align 8, !tbaa !2
  %cmp44 = fcmp ole double %37, 8.400000e+01
  br i1 %cmp44, label %land.lhs.true45, label %if.else52

land.lhs.true45:                                  ; preds = %if.else41
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom46
  %39 = load double, double* %arrayidx47, align 8, !tbaa !2
  %cmp48 = fcmp oge double %39, 8.200000e+01
  br i1 %cmp48, label %if.then49, label %if.else52

if.then49:                                        ; preds = %land.lhs.true45
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom50
  store double 3.300000e+00, double* %arrayidx51, align 8, !tbaa !2
  br label %if.end123

if.else52:                                        ; preds = %land.lhs.true45, %if.else41
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom53
  %42 = load double, double* %arrayidx54, align 8, !tbaa !2
  %cmp55 = fcmp ole double %42, 8.100000e+01
  br i1 %cmp55, label %land.lhs.true56, label %if.else63

land.lhs.true56:                                  ; preds = %if.else52
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %43 to i64
  %arrayidx58 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom57
  %44 = load double, double* %arrayidx58, align 8, !tbaa !2
  %cmp59 = fcmp oge double %44, 7.800000e+01
  br i1 %cmp59, label %if.then60, label %if.else63

if.then60:                                        ; preds = %land.lhs.true56
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom61 = sext i32 %45 to i64
  %arrayidx62 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom61
  store double 3.000000e+00, double* %arrayidx62, align 8, !tbaa !2
  br label %if.end122

if.else63:                                        ; preds = %land.lhs.true56, %if.else52
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %46 to i64
  %arrayidx65 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom64
  %47 = load double, double* %arrayidx65, align 8, !tbaa !2
  %cmp66 = fcmp ole double %47, 7.700000e+01
  br i1 %cmp66, label %land.lhs.true67, label %if.else74

land.lhs.true67:                                  ; preds = %if.else63
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %48 to i64
  %arrayidx69 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom68
  %49 = load double, double* %arrayidx69, align 8, !tbaa !2
  %cmp70 = fcmp oge double %49, 7.500000e+01
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %land.lhs.true67
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %50 to i64
  %arrayidx73 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom72
  store double 2.700000e+00, double* %arrayidx73, align 8, !tbaa !2
  br label %if.end121

if.else74:                                        ; preds = %land.lhs.true67, %if.else63
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %51 to i64
  %arrayidx76 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom75
  %52 = load double, double* %arrayidx76, align 8, !tbaa !2
  %cmp77 = fcmp ole double %52, 7.400000e+01
  br i1 %cmp77, label %land.lhs.true78, label %if.else85

land.lhs.true78:                                  ; preds = %if.else74
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom79 = sext i32 %53 to i64
  %arrayidx80 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom79
  %54 = load double, double* %arrayidx80, align 8, !tbaa !2
  %cmp81 = fcmp oge double %54, 7.200000e+01
  br i1 %cmp81, label %if.then82, label %if.else85

if.then82:                                        ; preds = %land.lhs.true78
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom83 = sext i32 %55 to i64
  %arrayidx84 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom83
  store double 2.300000e+00, double* %arrayidx84, align 8, !tbaa !2
  br label %if.end120

if.else85:                                        ; preds = %land.lhs.true78, %if.else74
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom86 = sext i32 %56 to i64
  %arrayidx87 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom86
  %57 = load double, double* %arrayidx87, align 8, !tbaa !2
  %cmp88 = fcmp ole double %57, 7.100000e+01
  br i1 %cmp88, label %land.lhs.true89, label %if.else96

land.lhs.true89:                                  ; preds = %if.else85
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom90 = sext i32 %58 to i64
  %arrayidx91 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom90
  %59 = load double, double* %arrayidx91, align 8, !tbaa !2
  %cmp92 = fcmp oge double %59, 6.800000e+01
  br i1 %cmp92, label %if.then93, label %if.else96

if.then93:                                        ; preds = %land.lhs.true89
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom94 = sext i32 %60 to i64
  %arrayidx95 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom94
  store double 2.000000e+00, double* %arrayidx95, align 8, !tbaa !2
  br label %if.end119

if.else96:                                        ; preds = %land.lhs.true89, %if.else85
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom97 = sext i32 %61 to i64
  %arrayidx98 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom97
  %62 = load double, double* %arrayidx98, align 8, !tbaa !2
  %cmp99 = fcmp ole double %62, 6.700000e+01
  br i1 %cmp99, label %land.lhs.true100, label %if.else107

land.lhs.true100:                                 ; preds = %if.else96
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom101 = sext i32 %63 to i64
  %arrayidx102 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom101
  %64 = load double, double* %arrayidx102, align 8, !tbaa !2
  %cmp103 = fcmp oge double %64, 6.400000e+01
  br i1 %cmp103, label %if.then104, label %if.else107

if.then104:                                       ; preds = %land.lhs.true100
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom105 = sext i32 %65 to i64
  %arrayidx106 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom105
  store double 1.500000e+00, double* %arrayidx106, align 8, !tbaa !2
  br label %if.end118

if.else107:                                       ; preds = %land.lhs.true100, %if.else96
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom108 = sext i32 %66 to i64
  %arrayidx109 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom108
  %67 = load double, double* %arrayidx109, align 8, !tbaa !2
  %cmp110 = fcmp ole double %67, 6.300000e+01
  br i1 %cmp110, label %land.lhs.true111, label %if.end

land.lhs.true111:                                 ; preds = %if.else107
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom112 = sext i32 %68 to i64
  %arrayidx113 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom112
  %69 = load double, double* %arrayidx113, align 8, !tbaa !2
  %cmp114 = fcmp oge double %69, 6.000000e+01
  br i1 %cmp114, label %if.then115, label %if.end

if.then115:                                       ; preds = %land.lhs.true111
  %70 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom116 = sext i32 %70 to i64
  %arrayidx117 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom116
  store double 1.000000e+00, double* %arrayidx117, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then115, %land.lhs.true111, %if.else107
  br label %if.end118

if.end118:                                        ; preds = %if.end, %if.then104
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %if.then93
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then82
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %if.then71
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then60
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then49
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then38
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then27
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %inc128 = add nsw i32 %71, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.end129:                                       ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond130

for.cond130:                                      ; preds = %for.inc143, %for.end129
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %73 = load i32, i32* %n, align 4, !tbaa !6
  %cmp131 = icmp slt i32 %72, %73
  br i1 %cmp131, label %for.body132, label %for.end145

for.body132:                                      ; preds = %for.cond130
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom133 = sext i32 %74 to i64
  %arrayidx134 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom133
  %75 = load double, double* %arrayidx134, align 8, !tbaa !2
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom135 = sext i32 %76 to i64
  %arrayidx136 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom135
  %77 = load i32, i32* %arrayidx136, align 4, !tbaa !6
  %conv137 = sitofp i32 %77 to double
  %mul = fmul double %75, %conv137
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom138 = sext i32 %78 to i64
  %arrayidx139 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom138
  store double %mul, double* %arrayidx139, align 8, !tbaa !2
  %79 = load double, double* %b, align 8, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom140 = sext i32 %80 to i64
  %arrayidx141 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom140
  %81 = load double, double* %arrayidx141, align 8, !tbaa !2
  %add142 = fadd double %79, %81
  store double %add142, double* %b, align 8, !tbaa !2
  br label %for.inc143

for.inc143:                                       ; preds = %for.body132
  %82 = load i32, i32* %i, align 4, !tbaa !6
  %inc144 = add nsw i32 %82, 1
  store i32 %inc144, i32* %i, align 4, !tbaa !6
  br label %for.cond130

for.end145:                                       ; preds = %for.cond130
  %83 = load double, double* %b, align 8, !tbaa !2
  %84 = load double, double* %a, align 8, !tbaa !2
  %div = fdiv double %83, %84
  store double %div, double* %GPA, align 8, !tbaa !2
  %85 = load double, double* %GPA, align 8, !tbaa !2
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %85)
  %86 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast [10 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %87) #3
  %88 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  %90 = bitcast [10 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %90) #3
  %91 = bitcast [10 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %91) #3
  %92 = bitcast [10 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = load i32, i32* %retval, align 4
  ret i32 %96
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
