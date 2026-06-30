; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/890.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c" %.2lf\00", align 1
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
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %g = alloca double, align 8
  %s = alloca [48 x double], align 16
  %m = alloca [48 x double], align 16
  %f = alloca [48 x double], align 16
  %qb = alloca [48 x [9 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [48 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 384, i8* %7) #3
  %8 = bitcast [48 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 384, i8* %8) #3
  %9 = bitcast [48 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 384, i8* %9) #3
  %10 = bitcast [48 x [9 x i8]]* %qb to i8*
  call void @llvm.lifetime.start.p0i8(i64 432, i8* %10) #3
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
  %arrayidx = getelementptr inbounds [48 x [9 x i8]], [48 x [9 x i8]]* %qb, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [9 x i8], [9 x i8]* %arrayidx, i64 0, i64 0
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [48 x double], [48 x double]* %s, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc22, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %16, %17
  br i1 %cmp5, label %for.body6, label %for.end24

for.body6:                                        ; preds = %for.cond4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [48 x [9 x i8]], [48 x [9 x i8]]* %qb, i64 0, i64 %idxprom7
  %arraydecay9 = getelementptr inbounds [9 x i8], [9 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %cmp11 = icmp eq i64 %call10, 4
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [48 x double], [48 x double]* %s, i64 0, i64 %idxprom12
  %20 = load double, double* %arrayidx13, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [48 x double], [48 x double]* %m, i64 0, i64 %idxprom14
  store double %20, double* %arrayidx15, align 8, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %22, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [48 x double], [48 x double]* %s, i64 0, i64 %idxprom17
  %24 = load double, double* %arrayidx18, align 8, !tbaa !6
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [48 x double], [48 x double]* %f, i64 0, i64 %idxprom19
  store double %24, double* %arrayidx20, align 8, !tbaa !6
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %inc21 = add nsw i32 %26, 1
  store i32 %inc21, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %27, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end24:                                        ; preds = %for.cond4
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc51, %for.end24
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %28, %29
  br i1 %cmp26, label %for.body27, label %for.end53

for.body27:                                       ; preds = %for.cond25
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc48, %for.body27
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %31, %32
  %cmp29 = icmp slt i32 %30, %sub
  br i1 %cmp29, label %for.body30, label %for.end50

for.body30:                                       ; preds = %for.cond28
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds [48 x double], [48 x double]* %m, i64 0, i64 %idxprom31
  %34 = load double, double* %arrayidx32, align 8, !tbaa !6
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %idxprom33 = sext i32 %add to i64
  %arrayidx34 = getelementptr inbounds [48 x double], [48 x double]* %m, i64 0, i64 %idxprom33
  %36 = load double, double* %arrayidx34, align 8, !tbaa !6
  %cmp35 = fcmp ogt double %34, %36
  br i1 %cmp35, label %if.then36, label %if.end47

if.then36:                                        ; preds = %for.body30
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [48 x double], [48 x double]* %m, i64 0, i64 %idxprom37
  %38 = load double, double* %arrayidx38, align 8, !tbaa !6
  store double %38, double* %g, align 8, !tbaa !6
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %add39 = add nsw i32 %39, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [48 x double], [48 x double]* %m, i64 0, i64 %idxprom40
  %40 = load double, double* %arrayidx41, align 8, !tbaa !6
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [48 x double], [48 x double]* %m, i64 0, i64 %idxprom42
  store double %40, double* %arrayidx43, align 8, !tbaa !6
  %42 = load double, double* %g, align 8, !tbaa !6
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %add44 = add nsw i32 %43, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [48 x double], [48 x double]* %m, i64 0, i64 %idxprom45
  store double %42, double* %arrayidx46, align 8, !tbaa !6
  br label %if.end47

if.end47:                                         ; preds = %if.then36, %for.body30
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %inc49 = add nsw i32 %44, 1
  store i32 %inc49, i32* %b, align 4, !tbaa !2
  br label %for.cond28

for.end50:                                        ; preds = %for.cond28
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %inc52 = add nsw i32 %45, 1
  store i32 %inc52, i32* %a, align 4, !tbaa !2
  br label %for.cond25

for.end53:                                        ; preds = %for.cond25
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc82, %for.end53
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %46, %47
  br i1 %cmp55, label %for.body56, label %for.end84

for.body56:                                       ; preds = %for.cond54
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc79, %for.body56
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %sub58 = sub nsw i32 %49, %50
  %cmp59 = icmp slt i32 %48, %sub58
  br i1 %cmp59, label %for.body60, label %for.end81

for.body60:                                       ; preds = %for.cond57
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom61 = sext i32 %51 to i64
  %arrayidx62 = getelementptr inbounds [48 x double], [48 x double]* %f, i64 0, i64 %idxprom61
  %52 = load double, double* %arrayidx62, align 8, !tbaa !6
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %add63 = add nsw i32 %53, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [48 x double], [48 x double]* %f, i64 0, i64 %idxprom64
  %54 = load double, double* %arrayidx65, align 8, !tbaa !6
  %cmp66 = fcmp olt double %52, %54
  br i1 %cmp66, label %if.then67, label %if.end78

if.then67:                                        ; preds = %for.body60
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom68 = sext i32 %55 to i64
  %arrayidx69 = getelementptr inbounds [48 x double], [48 x double]* %f, i64 0, i64 %idxprom68
  %56 = load double, double* %arrayidx69, align 8, !tbaa !6
  store double %56, double* %g, align 8, !tbaa !6
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %add70 = add nsw i32 %57, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [48 x double], [48 x double]* %f, i64 0, i64 %idxprom71
  %58 = load double, double* %arrayidx72, align 8, !tbaa !6
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom73 = sext i32 %59 to i64
  %arrayidx74 = getelementptr inbounds [48 x double], [48 x double]* %f, i64 0, i64 %idxprom73
  store double %58, double* %arrayidx74, align 8, !tbaa !6
  %60 = load double, double* %g, align 8, !tbaa !6
  %61 = load i32, i32* %b, align 4, !tbaa !2
  %add75 = add nsw i32 %61, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [48 x double], [48 x double]* %f, i64 0, i64 %idxprom76
  store double %60, double* %arrayidx77, align 8, !tbaa !6
  br label %if.end78

if.end78:                                         ; preds = %if.then67, %for.body60
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %62 = load i32, i32* %b, align 4, !tbaa !2
  %inc80 = add nsw i32 %62, 1
  store i32 %inc80, i32* %b, align 4, !tbaa !2
  br label %for.cond57

for.end81:                                        ; preds = %for.cond57
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %inc83 = add nsw i32 %63, 1
  store i32 %inc83, i32* %a, align 4, !tbaa !2
  br label %for.cond54

for.end84:                                        ; preds = %for.cond54
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc98, %for.end84
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %64, %65
  br i1 %cmp86, label %for.body87, label %for.end100

for.body87:                                       ; preds = %for.cond85
  %66 = load i32, i32* %a, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %66, 0
  br i1 %cmp88, label %if.then89, label %if.else93

if.then89:                                        ; preds = %for.body87
  %67 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom90 = sext i32 %67 to i64
  %arrayidx91 = getelementptr inbounds [48 x double], [48 x double]* %m, i64 0, i64 %idxprom90
  %68 = load double, double* %arrayidx91, align 8, !tbaa !6
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %68)
  br label %if.end97

if.else93:                                        ; preds = %for.body87
  %69 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom94 = sext i32 %69 to i64
  %arrayidx95 = getelementptr inbounds [48 x double], [48 x double]* %m, i64 0, i64 %idxprom94
  %70 = load double, double* %arrayidx95, align 8, !tbaa !6
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %70)
  br label %if.end97

if.end97:                                         ; preds = %if.else93, %if.then89
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %71 = load i32, i32* %a, align 4, !tbaa !2
  %inc99 = add nsw i32 %71, 1
  store i32 %inc99, i32* %a, align 4, !tbaa !2
  br label %for.cond85

for.end100:                                       ; preds = %for.cond85
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc107, %for.end100
  %72 = load i32, i32* %b, align 4, !tbaa !2
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %72, %73
  br i1 %cmp102, label %for.body103, label %for.end109

for.body103:                                      ; preds = %for.cond101
  %74 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom104 = sext i32 %74 to i64
  %arrayidx105 = getelementptr inbounds [48 x double], [48 x double]* %f, i64 0, i64 %idxprom104
  %75 = load double, double* %arrayidx105, align 8, !tbaa !6
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %75)
  br label %for.inc107

for.inc107:                                       ; preds = %for.body103
  %76 = load i32, i32* %b, align 4, !tbaa !2
  %inc108 = add nsw i32 %76, 1
  store i32 %inc108, i32* %b, align 4, !tbaa !2
  br label %for.cond101

for.end109:                                       ; preds = %for.cond101
  %77 = bitcast [48 x [9 x i8]]* %qb to i8*
  call void @llvm.lifetime.end.p0i8(i64 432, i8* %77) #3
  %78 = bitcast [48 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 384, i8* %78) #3
  %79 = bitcast [48 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 384, i8* %79) #3
  %80 = bitcast [48 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 384, i8* %80) #3
  %81 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %81) #3
  %82 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
