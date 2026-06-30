; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/2942.bc'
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
  %sumjd = alloca double, align 8
  %avejd = alloca double, align 8
  %k = alloca i32, align 4
  %sumxf = alloca i32, align 4
  %xf = alloca [10 x i32], align 16
  %fs = alloca [10 x i32], align 16
  %jd = alloca [10 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %sumjd to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store double 0.000000e+00, double* %sumjd, align 8, !tbaa !2
  %3 = bitcast double* %avejd to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sumxf to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sumxf, align 4, !tbaa !6
  %6 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast [10 x i32]* %fs to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %8 = bitcast [10 x double]* %jd to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %16, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc93, %for.end10
  %17 = load i32, i32* %k, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %17, %18
  br i1 %cmp12, label %for.body13, label %for.end95

for.body13:                                       ; preds = %for.cond11
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom14
  %20 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %cmp16 = icmp sge i32 %20, 90
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %21 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom17
  store double 4.000000e+00, double* %arrayidx18, align 8, !tbaa !2
  br label %if.end92

if.else:                                          ; preds = %for.body13
  %22 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom19
  %23 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %cmp21 = icmp sge i32 %23, 85
  br i1 %cmp21, label %if.then22, label %if.else25

if.then22:                                        ; preds = %if.else
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom23
  store double 3.700000e+00, double* %arrayidx24, align 8, !tbaa !2
  br label %if.end91

if.else25:                                        ; preds = %if.else
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom26
  %26 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %cmp28 = icmp sge i32 %26, 85
  br i1 %cmp28, label %if.then29, label %if.else32

if.then29:                                        ; preds = %if.else25
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom30
  store double 3.700000e+00, double* %arrayidx31, align 8, !tbaa !2
  br label %if.end90

if.else32:                                        ; preds = %if.else25
  %28 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom33
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %cmp35 = icmp sge i32 %29, 82
  br i1 %cmp35, label %if.then36, label %if.else39

if.then36:                                        ; preds = %if.else32
  %30 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom37
  store double 3.300000e+00, double* %arrayidx38, align 8, !tbaa !2
  br label %if.end89

if.else39:                                        ; preds = %if.else32
  %31 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom40 = sext i32 %31 to i64
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom40
  %32 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %cmp42 = icmp sge i32 %32, 78
  br i1 %cmp42, label %if.then43, label %if.else46

if.then43:                                        ; preds = %if.else39
  %33 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom44
  store double 3.000000e+00, double* %arrayidx45, align 8, !tbaa !2
  br label %if.end88

if.else46:                                        ; preds = %if.else39
  %34 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom47 = sext i32 %34 to i64
  %arrayidx48 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom47
  %35 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %cmp49 = icmp sge i32 %35, 75
  br i1 %cmp49, label %if.then50, label %if.else53

if.then50:                                        ; preds = %if.else46
  %36 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom51
  store double 2.700000e+00, double* %arrayidx52, align 8, !tbaa !2
  br label %if.end87

if.else53:                                        ; preds = %if.else46
  %37 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom54 = sext i32 %37 to i64
  %arrayidx55 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom54
  %38 = load i32, i32* %arrayidx55, align 4, !tbaa !6
  %cmp56 = icmp sge i32 %38, 72
  br i1 %cmp56, label %if.then57, label %if.else60

if.then57:                                        ; preds = %if.else53
  %39 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom58 = sext i32 %39 to i64
  %arrayidx59 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom58
  store double 2.300000e+00, double* %arrayidx59, align 8, !tbaa !2
  br label %if.end86

if.else60:                                        ; preds = %if.else53
  %40 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom61
  %41 = load i32, i32* %arrayidx62, align 4, !tbaa !6
  %cmp63 = icmp sge i32 %41, 68
  br i1 %cmp63, label %if.then64, label %if.else67

if.then64:                                        ; preds = %if.else60
  %42 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom65 = sext i32 %42 to i64
  %arrayidx66 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom65
  store double 2.000000e+00, double* %arrayidx66, align 8, !tbaa !2
  br label %if.end85

if.else67:                                        ; preds = %if.else60
  %43 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom68 = sext i32 %43 to i64
  %arrayidx69 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom68
  %44 = load i32, i32* %arrayidx69, align 4, !tbaa !6
  %cmp70 = icmp sge i32 %44, 64
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %if.else67
  %45 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom72 = sext i32 %45 to i64
  %arrayidx73 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom72
  store double 1.500000e+00, double* %arrayidx73, align 8, !tbaa !2
  br label %if.end84

if.else74:                                        ; preds = %if.else67
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom75 = sext i32 %46 to i64
  %arrayidx76 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom75
  %47 = load i32, i32* %arrayidx76, align 4, !tbaa !6
  %cmp77 = icmp sge i32 %47, 60
  br i1 %cmp77, label %if.then78, label %if.else81

if.then78:                                        ; preds = %if.else74
  %48 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom79 = sext i32 %48 to i64
  %arrayidx80 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom79
  store double 1.000000e+00, double* %arrayidx80, align 8, !tbaa !2
  br label %if.end

if.else81:                                        ; preds = %if.else74
  %49 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom82 = sext i32 %49 to i64
  %arrayidx83 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom82
  store double 0.000000e+00, double* %arrayidx83, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else81, %if.then78
  br label %if.end84

if.end84:                                         ; preds = %if.end, %if.then71
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then64
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then57
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then50
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then43
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then36
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then29
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then22
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.then
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %50 = load i32, i32* %k, align 4, !tbaa !6
  %inc94 = add nsw i32 %50, 1
  store i32 %inc94, i32* %k, align 4, !tbaa !6
  br label %for.cond11

for.end95:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc104, %for.end95
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %52 = load i32, i32* %n, align 4, !tbaa !6
  %cmp97 = icmp slt i32 %51, %52
  br i1 %cmp97, label %for.body98, label %for.end106

for.body98:                                       ; preds = %for.cond96
  %53 = load double, double* %sumjd, align 8, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom99 = sext i32 %54 to i64
  %arrayidx100 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom99
  %55 = load i32, i32* %arrayidx100, align 4, !tbaa !6
  %conv = sitofp i32 %55 to double
  %mul = fmul double 1.000000e+00, %conv
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom101 = sext i32 %56 to i64
  %arrayidx102 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom101
  %57 = load double, double* %arrayidx102, align 8, !tbaa !2
  %mul103 = fmul double %mul, %57
  %add = fadd double %53, %mul103
  store double %add, double* %sumjd, align 8, !tbaa !2
  br label %for.inc104

for.inc104:                                       ; preds = %for.body98
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %inc105 = add nsw i32 %58, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !6
  br label %for.cond96

for.end106:                                       ; preds = %for.cond96
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc113, %for.end106
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %60 = load i32, i32* %n, align 4, !tbaa !6
  %cmp108 = icmp slt i32 %59, %60
  br i1 %cmp108, label %for.body109, label %for.end115

for.body109:                                      ; preds = %for.cond107
  %61 = load i32, i32* %sumxf, align 4, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom110 = sext i32 %62 to i64
  %arrayidx111 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom110
  %63 = load i32, i32* %arrayidx111, align 4, !tbaa !6
  %add112 = add nsw i32 %61, %63
  store i32 %add112, i32* %sumxf, align 4, !tbaa !6
  br label %for.inc113

for.inc113:                                       ; preds = %for.body109
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %inc114 = add nsw i32 %64, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !6
  br label %for.cond107

for.end115:                                       ; preds = %for.cond107
  %65 = load double, double* %sumjd, align 8, !tbaa !2
  %mul116 = fmul double 1.000000e+00, %65
  %66 = load i32, i32* %sumxf, align 4, !tbaa !6
  %conv117 = sitofp i32 %66 to double
  %div = fdiv double %mul116, %conv117
  store double %div, double* %avejd, align 8, !tbaa !2
  %67 = load double, double* %avejd, align 8, !tbaa !2
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %67)
  %68 = bitcast [10 x double]* %jd to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %68) #3
  %69 = bitcast [10 x i32]* %fs to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %69) #3
  %70 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %70) #3
  %71 = bitcast i32* %sumxf to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast double* %avejd to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast double* %sumjd to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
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
