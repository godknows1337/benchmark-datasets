; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1071.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %sz = alloca [50 x double], align 16
  %f = alloca [50 x double], align 16
  %m = alloca [50 x double], align 16
  %e = alloca double, align 8
  %s = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %8 = bitcast [50 x double]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %9 = bitcast [50 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %10 = bitcast [50 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %10) #3
  %11 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [50 x double], [50 x double]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx)
  %arrayidx2 = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %16 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp3 = icmp eq i32 %conv, 102
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [50 x double], [50 x double]* %sz, i64 0, i64 %idxprom4
  %18 = load double, double* %arrayidx5, align 8, !tbaa !7
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds [50 x double], [50 x double]* %f, i64 0, i64 %idxprom6
  store double %18, double* %arrayidx7, align 8, !tbaa !7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %p, align 4, !tbaa !2
  %inc8 = add nsw i32 %21, 1
  store i32 %inc8, i32* %p, align 4, !tbaa !2
  br label %if.end19

if.else:                                          ; preds = %for.body
  %arrayidx9 = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %22 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %22 to i32
  %cmp11 = icmp eq i32 %conv10, 109
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %23 to i64
  %arrayidx14 = getelementptr inbounds [50 x double], [50 x double]* %sz, i64 0, i64 %idxprom13
  %24 = load double, double* %arrayidx14, align 8, !tbaa !7
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom15
  store double %24, double* %arrayidx16, align 8, !tbaa !7
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %inc17 = add nsw i32 %26, 1
  store i32 %inc17, i32* %k, align 4, !tbaa !2
  %27 = load i32, i32* %q, align 4, !tbaa !2
  %inc18 = add nsw i32 %27, 1
  store i32 %inc18, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then12, %if.else
  br label %if.end19

if.end19:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end19
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %28, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc47, %for.end
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %29, %30
  br i1 %cmp22, label %for.body23, label %for.end49

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc44, %for.body23
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %q, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %32, %33
  %cmp25 = icmp slt i32 %31, %sub
  br i1 %cmp25, label %for.body26, label %for.end46

for.body26:                                       ; preds = %for.cond24
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %34 to i64
  %arrayidx28 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom27
  %35 = load double, double* %arrayidx28, align 8, !tbaa !7
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %36, 1
  %idxprom29 = sext i32 %add to i64
  %arrayidx30 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom29
  %37 = load double, double* %arrayidx30, align 8, !tbaa !7
  %cmp31 = fcmp ogt double %35, %37
  br i1 %cmp31, label %if.then32, label %if.end43

if.then32:                                        ; preds = %for.body26
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom33
  %39 = load double, double* %arrayidx34, align 8, !tbaa !7
  store double %39, double* %e, align 8, !tbaa !7
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %add35 = add nsw i32 %40, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom36
  %41 = load double, double* %arrayidx37, align 8, !tbaa !7
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %42 to i64
  %arrayidx39 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom38
  store double %41, double* %arrayidx39, align 8, !tbaa !7
  %43 = load double, double* %e, align 8, !tbaa !7
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %add40 = add nsw i32 %44, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom41
  store double %43, double* %arrayidx42, align 8, !tbaa !7
  br label %if.end43

if.end43:                                         ; preds = %if.then32, %for.body26
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc45 = add nsw i32 %45, 1
  store i32 %inc45, i32* %k, align 4, !tbaa !2
  br label %for.cond24

for.end46:                                        ; preds = %for.cond24
  br label %for.inc47

for.inc47:                                        ; preds = %for.end46
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %inc48 = add nsw i32 %46, 1
  store i32 %inc48, i32* %a, align 4, !tbaa !2
  br label %for.cond21

for.end49:                                        ; preds = %for.cond21
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc78, %for.end49
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %48 = load i32, i32* %p, align 4, !tbaa !2
  %cmp51 = icmp sle i32 %47, %48
  br i1 %cmp51, label %for.body52, label %for.end80

for.body52:                                       ; preds = %for.cond50
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc75, %for.body52
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %sub54 = sub nsw i32 %50, %51
  %cmp55 = icmp slt i32 %49, %sub54
  br i1 %cmp55, label %for.body56, label %for.end77

for.body56:                                       ; preds = %for.cond53
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %52 to i64
  %arrayidx58 = getelementptr inbounds [50 x double], [50 x double]* %f, i64 0, i64 %idxprom57
  %53 = load double, double* %arrayidx58, align 8, !tbaa !7
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add59 = add nsw i32 %54, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [50 x double], [50 x double]* %f, i64 0, i64 %idxprom60
  %55 = load double, double* %arrayidx61, align 8, !tbaa !7
  %cmp62 = fcmp olt double %53, %55
  br i1 %cmp62, label %if.then63, label %if.end74

if.then63:                                        ; preds = %for.body56
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %56 to i64
  %arrayidx65 = getelementptr inbounds [50 x double], [50 x double]* %f, i64 0, i64 %idxprom64
  %57 = load double, double* %arrayidx65, align 8, !tbaa !7
  store double %57, double* %e, align 8, !tbaa !7
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add66 = add nsw i32 %58, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [50 x double], [50 x double]* %f, i64 0, i64 %idxprom67
  %59 = load double, double* %arrayidx68, align 8, !tbaa !7
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %60 to i64
  %arrayidx70 = getelementptr inbounds [50 x double], [50 x double]* %f, i64 0, i64 %idxprom69
  store double %59, double* %arrayidx70, align 8, !tbaa !7
  %61 = load double, double* %e, align 8, !tbaa !7
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %62, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [50 x double], [50 x double]* %f, i64 0, i64 %idxprom72
  store double %61, double* %arrayidx73, align 8, !tbaa !7
  br label %if.end74

if.end74:                                         ; preds = %if.then63, %for.body56
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %63, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  br label %for.cond53

for.end77:                                        ; preds = %for.cond53
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %inc79 = add nsw i32 %64, 1
  store i32 %inc79, i32* %b, align 4, !tbaa !2
  br label %for.cond50

for.end80:                                        ; preds = %for.cond50
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc87, %for.end80
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %q, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %65, %66
  br i1 %cmp82, label %for.body83, label %for.end89

for.body83:                                       ; preds = %for.cond81
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom84 = sext i32 %67 to i64
  %arrayidx85 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom84
  %68 = load double, double* %arrayidx85, align 8, !tbaa !7
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %68)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body83
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %inc88 = add nsw i32 %69, 1
  store i32 %inc88, i32* %k, align 4, !tbaa !2
  br label %for.cond81

for.end89:                                        ; preds = %for.cond81
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc104, %for.end89
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %p, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %70, %71
  br i1 %cmp91, label %for.body92, label %for.end106

for.body92:                                       ; preds = %for.cond90
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %sub93 = sub nsw i32 %73, 1
  %cmp94 = icmp slt i32 %72, %sub93
  br i1 %cmp94, label %if.then95, label %if.else99

if.then95:                                        ; preds = %for.body92
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %74 to i64
  %arrayidx97 = getelementptr inbounds [50 x double], [50 x double]* %f, i64 0, i64 %idxprom96
  %75 = load double, double* %arrayidx97, align 8, !tbaa !7
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %75)
  br label %if.end103

if.else99:                                        ; preds = %for.body92
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %76 to i64
  %arrayidx101 = getelementptr inbounds [50 x double], [50 x double]* %f, i64 0, i64 %idxprom100
  %77 = load double, double* %arrayidx101, align 8, !tbaa !7
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %77)
  br label %if.end103

if.end103:                                        ; preds = %if.else99, %if.then95
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc105 = add nsw i32 %78, 1
  store i32 %inc105, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.end106:                                       ; preds = %for.cond90
  %79 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %79) #3
  %80 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast [50 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %81) #3
  %82 = bitcast [50 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %82) #3
  %83 = bitcast [50 x double]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %83) #3
  %84 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
