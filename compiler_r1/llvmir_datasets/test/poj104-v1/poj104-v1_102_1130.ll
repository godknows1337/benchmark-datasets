; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1130.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c" %.2lf\00", align 1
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
  %max = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %sex = alloca [6 x i8], align 1
  %he = alloca double, align 8
  %mahe = alloca [40 x double], align 16
  %fehe = alloca [40 x double], align 16
  %e = alloca double, align 8
  %sex1 = alloca [6 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [6 x i8]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 6, i8* %7) #3
  %8 = bitcast double* %he to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast [40 x double]* %mahe to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %9) #3
  %10 = bitcast [40 x double]* %fehe to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %10) #3
  %11 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = bitcast [6 x i8]* %sex1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 6, i8* %14) #3
  %15 = bitcast [6 x i8]* %sex1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %15, i8 0, i64 6, i1 false)
  store double 0.000000e+00, double* %he, align 8, !tbaa !6
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arraydecay = getelementptr inbounds [6 x i8], [6 x i8]* %sex1, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), double* %he)
  %arrayidx = getelementptr inbounds [6 x i8], [6 x i8]* %sex1, i64 0, i64 0
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %16 to i32
  %cmp5 = icmp eq i32 %conv, 109
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load double, double* %he, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [40 x double], [40 x double]* %mahe, i64 0, i64 %idxprom
  store double %17, double* %arrayidx6, align 8, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end14

if.else:                                          ; preds = %for.body
  %arrayidx7 = getelementptr inbounds [6 x i8], [6 x i8]* %sex1, i64 0, i64 0
  %20 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %20 to i32
  %cmp9 = icmp eq i32 %conv8, 102
  br i1 %cmp9, label %if.then10, label %if.end

if.then10:                                        ; preds = %if.else
  %21 = load double, double* %he, align 8, !tbaa !6
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %22 to i64
  %arrayidx12 = getelementptr inbounds [40 x double], [40 x double]* %fehe, i64 0, i64 %idxprom11
  store double %21, double* %arrayidx12, align 8, !tbaa !6
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc13 = add nsw i32 %23, 1
  store i32 %inc13, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then10, %if.else
  br label %if.end14

if.end14:                                         ; preds = %if.end, %if.then
  %24 = bitcast [6 x i8]* %sex1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 6, i8* %24) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end14
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %25, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc42, %for.end
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %26, %27
  br i1 %cmp17, label %for.body18, label %for.end44

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc39, %for.body18
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %29, %30
  %cmp20 = icmp slt i32 %28, %sub
  br i1 %cmp20, label %for.body21, label %for.end41

for.body21:                                       ; preds = %for.cond19
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom22 = sext i32 %31 to i64
  %arrayidx23 = getelementptr inbounds [40 x double], [40 x double]* %mahe, i64 0, i64 %idxprom22
  %32 = load double, double* %arrayidx23, align 8, !tbaa !6
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  %idxprom24 = sext i32 %add to i64
  %arrayidx25 = getelementptr inbounds [40 x double], [40 x double]* %mahe, i64 0, i64 %idxprom24
  %34 = load double, double* %arrayidx25, align 8, !tbaa !6
  %cmp26 = fcmp ogt double %32, %34
  br i1 %cmp26, label %if.then27, label %if.end38

if.then27:                                        ; preds = %for.body21
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds [40 x double], [40 x double]* %mahe, i64 0, i64 %idxprom28
  %36 = load double, double* %arrayidx29, align 8, !tbaa !6
  store double %36, double* %e, align 8, !tbaa !6
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %add30 = add nsw i32 %37, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [40 x double], [40 x double]* %mahe, i64 0, i64 %idxprom31
  %38 = load double, double* %arrayidx32, align 8, !tbaa !6
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom33 = sext i32 %39 to i64
  %arrayidx34 = getelementptr inbounds [40 x double], [40 x double]* %mahe, i64 0, i64 %idxprom33
  store double %38, double* %arrayidx34, align 8, !tbaa !6
  %40 = load double, double* %e, align 8, !tbaa !6
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %add35 = add nsw i32 %41, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [40 x double], [40 x double]* %mahe, i64 0, i64 %idxprom36
  store double %40, double* %arrayidx37, align 8, !tbaa !6
  br label %if.end38

if.end38:                                         ; preds = %if.then27, %for.body21
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %inc40 = add nsw i32 %42, 1
  store i32 %inc40, i32* %b, align 4, !tbaa !2
  br label %for.cond19

for.end41:                                        ; preds = %for.cond19
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %inc43 = add nsw i32 %43, 1
  store i32 %inc43, i32* %a, align 4, !tbaa !2
  br label %for.cond16

for.end44:                                        ; preds = %for.cond16
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc73, %for.end44
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %44, %45
  br i1 %cmp46, label %for.body47, label %for.end75

for.body47:                                       ; preds = %for.cond45
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc70, %for.body47
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %sub49 = sub nsw i32 %47, %48
  %cmp50 = icmp slt i32 %46, %sub49
  br i1 %cmp50, label %for.body51, label %for.end72

for.body51:                                       ; preds = %for.cond48
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom52 = sext i32 %49 to i64
  %arrayidx53 = getelementptr inbounds [40 x double], [40 x double]* %fehe, i64 0, i64 %idxprom52
  %50 = load double, double* %arrayidx53, align 8, !tbaa !6
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %add54 = add nsw i32 %51, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [40 x double], [40 x double]* %fehe, i64 0, i64 %idxprom55
  %52 = load double, double* %arrayidx56, align 8, !tbaa !6
  %cmp57 = fcmp olt double %50, %52
  br i1 %cmp57, label %if.then58, label %if.end69

if.then58:                                        ; preds = %for.body51
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom59 = sext i32 %53 to i64
  %arrayidx60 = getelementptr inbounds [40 x double], [40 x double]* %fehe, i64 0, i64 %idxprom59
  %54 = load double, double* %arrayidx60, align 8, !tbaa !6
  store double %54, double* %e, align 8, !tbaa !6
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %add61 = add nsw i32 %55, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [40 x double], [40 x double]* %fehe, i64 0, i64 %idxprom62
  %56 = load double, double* %arrayidx63, align 8, !tbaa !6
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom64 = sext i32 %57 to i64
  %arrayidx65 = getelementptr inbounds [40 x double], [40 x double]* %fehe, i64 0, i64 %idxprom64
  store double %56, double* %arrayidx65, align 8, !tbaa !6
  %58 = load double, double* %e, align 8, !tbaa !6
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %add66 = add nsw i32 %59, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [40 x double], [40 x double]* %fehe, i64 0, i64 %idxprom67
  store double %58, double* %arrayidx68, align 8, !tbaa !6
  br label %if.end69

if.end69:                                         ; preds = %if.then58, %for.body51
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %inc71 = add nsw i32 %60, 1
  store i32 %inc71, i32* %b, align 4, !tbaa !2
  br label %for.cond48

for.end72:                                        ; preds = %for.cond48
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %inc74 = add nsw i32 %61, 1
  store i32 %inc74, i32* %a, align 4, !tbaa !2
  br label %for.cond45

for.end75:                                        ; preds = %for.cond45
  %arrayidx76 = getelementptr inbounds [40 x double], [40 x double]* %mahe, i64 0, i64 0
  %62 = load double, double* %arrayidx76, align 16, !tbaa !6
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %62)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc84, %for.end75
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %63, %64
  br i1 %cmp79, label %for.body80, label %for.end86

for.body80:                                       ; preds = %for.cond78
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %65 to i64
  %arrayidx82 = getelementptr inbounds [40 x double], [40 x double]* %mahe, i64 0, i64 %idxprom81
  %66 = load double, double* %arrayidx82, align 8, !tbaa !6
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), double %66)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body80
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %67, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end86:                                        ; preds = %for.cond78
  %arrayidx87 = getelementptr inbounds [40 x double], [40 x double]* %fehe, i64 0, i64 0
  %68 = load double, double* %arrayidx87, align 16, !tbaa !6
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), double %68)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc95, %for.end86
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %69, %70
  br i1 %cmp90, label %for.body91, label %for.end97

for.body91:                                       ; preds = %for.cond89
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %71 to i64
  %arrayidx93 = getelementptr inbounds [40 x double], [40 x double]* %fehe, i64 0, i64 %idxprom92
  %72 = load double, double* %arrayidx93, align 8, !tbaa !6
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), double %72)
  br label %for.inc95

for.inc95:                                        ; preds = %for.body91
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %73, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end97:                                        ; preds = %for.cond89
  %74 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast [40 x double]* %fehe to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %75) #3
  %76 = bitcast [40 x double]* %mahe to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %76) #3
  %77 = bitcast double* %he to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast [6 x i8]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 6, i8* %78) #3
  %79 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!8 = !{!4, !4, i64 0}
