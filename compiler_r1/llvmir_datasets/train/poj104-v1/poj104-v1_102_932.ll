; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/932.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%s %lf\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c" %.2lf\00", align 1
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
  %hei = alloca [50 x double], align 16
  %man = alloca [50 x double], align 16
  %woman = alloca [50 x double], align 16
  %xb = alloca [50 x [10 x i8]], align 16
  %chang = alloca [50 x i32], align 16
  %k = alloca i32, align 4
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %h, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast [50 x double]* %hei to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [50 x double]* %man to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [50 x double]* %woman to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [50 x [10 x i8]]* %xb to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %7) #3
  %8 = bitcast [50 x i32]* %chang to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %8) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %xb, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [50 x double], [50 x double]* %hei, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx2)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %xb, i64 0, i64 %idxprom4
  %arraydecay6 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv = trunc i64 %call7 to i32
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [50 x i32], [50 x i32]* %chang, i64 0, i64 %idxprom8
  store i32 %conv, i32* %arrayidx9, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [50 x i32], [50 x i32]* %chang, i64 0, i64 %idxprom10
  %16 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %16, 4
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [50 x double], [50 x double]* %hei, i64 0, i64 %idxprom13
  %18 = load double, double* %arrayidx14, align 8, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom15
  store double %18, double* %arrayidx16, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [50 x i32], [50 x i32]* %chang, i64 0, i64 %idxprom17
  %22 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %22, 6
  br i1 %cmp19, label %if.then20, label %if.end26

if.then20:                                        ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [50 x double], [50 x double]* %hei, i64 0, i64 %idxprom21
  %24 = load double, double* %arrayidx22, align 8, !tbaa !6
  %25 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom23
  store double %24, double* %arrayidx24, align 8, !tbaa !6
  %26 = load i32, i32* %h, align 4, !tbaa !2
  %inc25 = add nsw i32 %26, 1
  store i32 %inc25, i32* %h, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then20, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %27, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %28, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %h, align 4, !tbaa !2
  %dec28 = add nsw i32 %29, -1
  store i32 %dec28, i32* %h, align 4, !tbaa !2
  %30 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  %31 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %31) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc55, %for.end
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %32, %33
  br i1 %cmp30, label %for.body31, label %for.end57

for.body31:                                       ; preds = %for.cond29
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc52, %for.body31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %35, %36
  %cmp33 = icmp sle i32 %34, %sub
  br i1 %cmp33, label %for.body34, label %for.end54

for.body34:                                       ; preds = %for.cond32
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %37 to i64
  %arrayidx36 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom35
  %38 = load double, double* %arrayidx36, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %39, 1
  %idxprom37 = sext i32 %add to i64
  %arrayidx38 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom37
  %40 = load double, double* %arrayidx38, align 8, !tbaa !6
  %cmp39 = fcmp ogt double %38, %40
  br i1 %cmp39, label %if.then40, label %if.end51

if.then40:                                        ; preds = %for.body34
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %41, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom42
  %42 = load double, double* %arrayidx43, align 8, !tbaa !6
  store double %42, double* %e, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %43 to i64
  %arrayidx45 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom44
  %44 = load double, double* %arrayidx45, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %45, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom47
  store double %44, double* %arrayidx48, align 8, !tbaa !6
  %46 = load double, double* %e, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %47 to i64
  %arrayidx50 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom49
  store double %46, double* %arrayidx50, align 8, !tbaa !6
  br label %if.end51

if.end51:                                         ; preds = %if.then40, %for.body34
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %48, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end54:                                        ; preds = %for.cond32
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %inc56 = add nsw i32 %49, 1
  store i32 %inc56, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.end57:                                        ; preds = %for.cond29
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc86, %for.end57
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %51 = load i32, i32* %h, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %50, %51
  br i1 %cmp59, label %for.body60, label %for.end88

for.body60:                                       ; preds = %for.cond58
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc83, %for.body60
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %h, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %sub62 = sub nsw i32 %53, %54
  %cmp63 = icmp sle i32 %52, %sub62
  br i1 %cmp63, label %for.body64, label %for.end85

for.body64:                                       ; preds = %for.cond61
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %55 to i64
  %arrayidx66 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom65
  %56 = load double, double* %arrayidx66, align 8, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %add67 = add nsw i32 %57, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom68
  %58 = load double, double* %arrayidx69, align 8, !tbaa !6
  %cmp70 = fcmp olt double %56, %58
  br i1 %cmp70, label %if.then71, label %if.end82

if.then71:                                        ; preds = %for.body64
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %add72 = add nsw i32 %59, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom73
  %60 = load double, double* %arrayidx74, align 8, !tbaa !6
  store double %60, double* %e, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %61 to i64
  %arrayidx76 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom75
  %62 = load double, double* %arrayidx76, align 8, !tbaa !6
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add77 = add nsw i32 %63, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom78
  store double %62, double* %arrayidx79, align 8, !tbaa !6
  %64 = load double, double* %e, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %65 to i64
  %arrayidx81 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom80
  store double %64, double* %arrayidx81, align 8, !tbaa !6
  br label %if.end82

if.end82:                                         ; preds = %if.then71, %for.body64
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %66, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end85:                                        ; preds = %for.cond61
  br label %for.inc86

for.inc86:                                        ; preds = %for.end85
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %inc87 = add nsw i32 %67, 1
  store i32 %inc87, i32* %k, align 4, !tbaa !2
  br label %for.cond58

for.end88:                                        ; preds = %for.cond58
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc95, %for.end88
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %cmp90 = icmp sle i32 %68, %69
  br i1 %cmp90, label %for.body91, label %for.end97

for.body91:                                       ; preds = %for.cond89
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %70 to i64
  %arrayidx93 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom92
  %71 = load double, double* %arrayidx93, align 8, !tbaa !6
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %71)
  br label %for.inc95

for.inc95:                                        ; preds = %for.body91
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %72, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end97:                                        ; preds = %for.cond89
  %arrayidx98 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 1
  %73 = load double, double* %arrayidx98, align 8, !tbaa !6
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %73)
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc106, %for.end97
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %h, align 4, !tbaa !2
  %cmp101 = icmp sle i32 %74, %75
  br i1 %cmp101, label %for.body102, label %for.end108

for.body102:                                      ; preds = %for.cond100
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %76 to i64
  %arrayidx104 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom103
  %77 = load double, double* %arrayidx104, align 8, !tbaa !6
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), double %77)
  br label %for.inc106

for.inc106:                                       ; preds = %for.body102
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %78, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end108:                                       ; preds = %for.cond100
  %79 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [50 x i32]* %chang to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %81) #3
  %82 = bitcast [50 x [10 x i8]]* %xb to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %82) #3
  %83 = bitcast [50 x double]* %woman to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %83) #3
  %84 = bitcast [50 x double]* %man to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %84) #3
  %85 = bitcast [50 x double]* %hei to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %85) #3
  %86 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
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
