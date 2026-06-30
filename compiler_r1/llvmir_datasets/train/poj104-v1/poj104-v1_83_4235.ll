; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4235.bc'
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
  %a = alloca [10 x double], align 16
  %b = alloca [10 x double], align 16
  %c = alloca [10 x double], align 16
  %N = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %total1 = alloca double, align 8
  %total2 = alloca double, align 8
  %GPA = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [10 x double]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 80, i1 false)
  %2 = bitcast [10 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast [10 x double]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 80, i1 false)
  %4 = bitcast [10 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %4) #3
  %5 = bitcast [10 x double]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 80, i1 false)
  %6 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %9 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast double* %total1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store double 0.000000e+00, double* %total1, align 8, !tbaa !6
  %11 = bitcast double* %total2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  store double 0.000000e+00, double* %total2, align 8, !tbaa !6
  %12 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %conv = sitofp i32 %15 to double
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom
  store double %conv, double* %arrayidx, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %N, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %18, %19
  br i1 %cmp3, label %for.body4, label %for.end11

for.body4:                                        ; preds = %for.cond2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %conv6 = sitofp i32 %20 to double
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %21 to i64
  %arrayidx8 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom7
  store double %conv6, double* %arrayidx8, align 8, !tbaa !6
  br label %for.inc9

for.inc9:                                         ; preds = %for.body4
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %22, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc130, %for.end11
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %N, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %23, %24
  br i1 %cmp13, label %for.body14, label %for.end132

for.body14:                                       ; preds = %for.cond12
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom15
  %26 = load double, double* %arrayidx16, align 8, !tbaa !6
  %cmp17 = fcmp oge double %26, 9.000000e+01
  br i1 %cmp17, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body14
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom18
  %28 = load double, double* %arrayidx19, align 8, !tbaa !6
  %cmp20 = fcmp ole double %28, 1.000000e+02
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom21
  store double 4.000000e+00, double* %arrayidx22, align 8, !tbaa !6
  br label %if.end129

if.else:                                          ; preds = %land.lhs.true, %for.body14
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom23
  %31 = load double, double* %arrayidx24, align 8, !tbaa !6
  %cmp25 = fcmp oge double %31, 8.500000e+01
  br i1 %cmp25, label %land.lhs.true26, label %if.else33

land.lhs.true26:                                  ; preds = %if.else
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom27
  %33 = load double, double* %arrayidx28, align 8, !tbaa !6
  %cmp29 = fcmp ole double %33, 8.900000e+01
  br i1 %cmp29, label %if.then30, label %if.else33

if.then30:                                        ; preds = %land.lhs.true26
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom31
  store double 3.700000e+00, double* %arrayidx32, align 8, !tbaa !6
  br label %if.end128

if.else33:                                        ; preds = %land.lhs.true26, %if.else
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %35 to i64
  %arrayidx35 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom34
  %36 = load double, double* %arrayidx35, align 8, !tbaa !6
  %cmp36 = fcmp oge double %36, 8.200000e+01
  br i1 %cmp36, label %land.lhs.true37, label %if.else44

land.lhs.true37:                                  ; preds = %if.else33
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom38
  %38 = load double, double* %arrayidx39, align 8, !tbaa !6
  %cmp40 = fcmp ole double %38, 8.400000e+01
  br i1 %cmp40, label %if.then41, label %if.else44

if.then41:                                        ; preds = %land.lhs.true37
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom42
  store double 3.300000e+00, double* %arrayidx43, align 8, !tbaa !6
  br label %if.end127

if.else44:                                        ; preds = %land.lhs.true37, %if.else33
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %40 to i64
  %arrayidx46 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom45
  %41 = load double, double* %arrayidx46, align 8, !tbaa !6
  %cmp47 = fcmp oge double %41, 7.800000e+01
  br i1 %cmp47, label %land.lhs.true48, label %if.else55

land.lhs.true48:                                  ; preds = %if.else44
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom49
  %43 = load double, double* %arrayidx50, align 8, !tbaa !6
  %cmp51 = fcmp ole double %43, 8.100000e+01
  br i1 %cmp51, label %if.then52, label %if.else55

if.then52:                                        ; preds = %land.lhs.true48
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom53
  store double 3.000000e+00, double* %arrayidx54, align 8, !tbaa !6
  br label %if.end126

if.else55:                                        ; preds = %land.lhs.true48, %if.else44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %45 to i64
  %arrayidx57 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom56
  %46 = load double, double* %arrayidx57, align 8, !tbaa !6
  %cmp58 = fcmp oge double %46, 7.500000e+01
  br i1 %cmp58, label %land.lhs.true59, label %if.else66

land.lhs.true59:                                  ; preds = %if.else55
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom60
  %48 = load double, double* %arrayidx61, align 8, !tbaa !6
  %cmp62 = fcmp ole double %48, 7.700000e+01
  br i1 %cmp62, label %if.then63, label %if.else66

if.then63:                                        ; preds = %land.lhs.true59
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %49 to i64
  %arrayidx65 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom64
  store double 2.700000e+00, double* %arrayidx65, align 8, !tbaa !6
  br label %if.end125

if.else66:                                        ; preds = %land.lhs.true59, %if.else55
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %50 to i64
  %arrayidx68 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom67
  %51 = load double, double* %arrayidx68, align 8, !tbaa !6
  %cmp69 = fcmp oge double %51, 7.200000e+01
  br i1 %cmp69, label %land.lhs.true70, label %if.else77

land.lhs.true70:                                  ; preds = %if.else66
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom71
  %53 = load double, double* %arrayidx72, align 8, !tbaa !6
  %cmp73 = fcmp ole double %53, 7.400000e+01
  br i1 %cmp73, label %if.then74, label %if.else77

if.then74:                                        ; preds = %land.lhs.true70
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %54 to i64
  %arrayidx76 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom75
  store double 2.300000e+00, double* %arrayidx76, align 8, !tbaa !6
  br label %if.end124

if.else77:                                        ; preds = %land.lhs.true70, %if.else66
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %55 to i64
  %arrayidx79 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom78
  %56 = load double, double* %arrayidx79, align 8, !tbaa !6
  %cmp80 = fcmp oge double %56, 6.800000e+01
  br i1 %cmp80, label %land.lhs.true81, label %if.else88

land.lhs.true81:                                  ; preds = %if.else77
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %57 to i64
  %arrayidx83 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom82
  %58 = load double, double* %arrayidx83, align 8, !tbaa !6
  %cmp84 = fcmp ole double %58, 7.100000e+01
  br i1 %cmp84, label %if.then85, label %if.else88

if.then85:                                        ; preds = %land.lhs.true81
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %59 to i64
  %arrayidx87 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom86
  store double 2.000000e+00, double* %arrayidx87, align 8, !tbaa !6
  br label %if.end123

if.else88:                                        ; preds = %land.lhs.true81, %if.else77
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %60 to i64
  %arrayidx90 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom89
  %61 = load double, double* %arrayidx90, align 8, !tbaa !6
  %cmp91 = fcmp oge double %61, 6.400000e+01
  br i1 %cmp91, label %land.lhs.true92, label %if.else99

land.lhs.true92:                                  ; preds = %if.else88
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %62 to i64
  %arrayidx94 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom93
  %63 = load double, double* %arrayidx94, align 8, !tbaa !6
  %cmp95 = fcmp ole double %63, 6.700000e+01
  br i1 %cmp95, label %if.then96, label %if.else99

if.then96:                                        ; preds = %land.lhs.true92
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %64 to i64
  %arrayidx98 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom97
  store double 1.500000e+00, double* %arrayidx98, align 8, !tbaa !6
  br label %if.end122

if.else99:                                        ; preds = %land.lhs.true92, %if.else88
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %65 to i64
  %arrayidx101 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom100
  %66 = load double, double* %arrayidx101, align 8, !tbaa !6
  %cmp102 = fcmp oge double %66, 6.000000e+01
  br i1 %cmp102, label %land.lhs.true103, label %if.else110

land.lhs.true103:                                 ; preds = %if.else99
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %67 to i64
  %arrayidx105 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom104
  %68 = load double, double* %arrayidx105, align 8, !tbaa !6
  %cmp106 = fcmp ole double %68, 6.300000e+01
  br i1 %cmp106, label %if.then107, label %if.else110

if.then107:                                       ; preds = %land.lhs.true103
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %69 to i64
  %arrayidx109 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom108
  store double 1.000000e+00, double* %arrayidx109, align 8, !tbaa !6
  br label %if.end121

if.else110:                                       ; preds = %land.lhs.true103, %if.else99
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %70 to i64
  %arrayidx112 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom111
  %71 = load double, double* %arrayidx112, align 8, !tbaa !6
  %cmp113 = fcmp oge double %71, 0.000000e+00
  br i1 %cmp113, label %land.lhs.true114, label %if.end

land.lhs.true114:                                 ; preds = %if.else110
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %72 to i64
  %arrayidx116 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom115
  %73 = load double, double* %arrayidx116, align 8, !tbaa !6
  %cmp117 = fcmp ole double %73, 5.900000e+01
  br i1 %cmp117, label %if.then118, label %if.end

if.then118:                                       ; preds = %land.lhs.true114
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %74 to i64
  %arrayidx120 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom119
  store double 0.000000e+00, double* %arrayidx120, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then118, %land.lhs.true114, %if.else110
  br label %if.end121

if.end121:                                        ; preds = %if.end, %if.then107
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then96
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then85
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then74
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then63
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then52
  br label %if.end127

if.end127:                                        ; preds = %if.end126, %if.then41
  br label %if.end128

if.end128:                                        ; preds = %if.end127, %if.then30
  br label %if.end129

if.end129:                                        ; preds = %if.end128, %if.then
  br label %for.inc130

for.inc130:                                       ; preds = %if.end129
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc131 = add nsw i32 %75, 1
  store i32 %inc131, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end132:                                       ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc140, %for.end132
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %N, align 4, !tbaa !2
  %cmp134 = icmp slt i32 %76, %77
  br i1 %cmp134, label %for.body135, label %for.end142

for.body135:                                      ; preds = %for.cond133
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %78 to i64
  %arrayidx137 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom136
  %79 = load double, double* %arrayidx137, align 8, !tbaa !6
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %80 to i64
  %arrayidx139 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom138
  %81 = load double, double* %arrayidx139, align 8, !tbaa !6
  %mul = fmul double %79, %81
  %82 = load double, double* %total1, align 8, !tbaa !6
  %add = fadd double %82, %mul
  store double %add, double* %total1, align 8, !tbaa !6
  br label %for.inc140

for.inc140:                                       ; preds = %for.body135
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc141 = add nsw i32 %83, 1
  store i32 %inc141, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.end142:                                       ; preds = %for.cond133
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond143

for.cond143:                                      ; preds = %for.inc149, %for.end142
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %85 = load i32, i32* %N, align 4, !tbaa !2
  %cmp144 = icmp slt i32 %84, %85
  br i1 %cmp144, label %for.body145, label %for.end151

for.body145:                                      ; preds = %for.cond143
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %86 to i64
  %arrayidx147 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom146
  %87 = load double, double* %arrayidx147, align 8, !tbaa !6
  %88 = load double, double* %total2, align 8, !tbaa !6
  %add148 = fadd double %88, %87
  store double %add148, double* %total2, align 8, !tbaa !6
  br label %for.inc149

for.inc149:                                       ; preds = %for.body145
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %inc150 = add nsw i32 %89, 1
  store i32 %inc150, i32* %i, align 4, !tbaa !2
  br label %for.cond143

for.end151:                                       ; preds = %for.cond143
  %90 = load double, double* %total1, align 8, !tbaa !6
  %91 = load double, double* %total2, align 8, !tbaa !6
  %div = fdiv double %90, %91
  store double %div, double* %GPA, align 8, !tbaa !6
  %92 = load double, double* %GPA, align 8, !tbaa !6
  %call152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %92)
  %93 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %93) #3
  %94 = bitcast double* %total2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %94) #3
  %95 = bitcast double* %total1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %95) #3
  %96 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast [10 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %100) #3
  %101 = bitcast [10 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %101) #3
  %102 = bitcast [10 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %102) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
