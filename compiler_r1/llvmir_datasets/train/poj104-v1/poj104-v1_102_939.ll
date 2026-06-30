; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/939.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %c = alloca double, align 8
  %m = alloca [41 x double], align 16
  %f = alloca [41 x double], align 16
  %a = alloca [41 x [7 x i8]], align 16
  %e = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [41 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %4) #3
  %5 = bitcast [41 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %5) #3
  %6 = bitcast [41 x [7 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 287, i8* %6) #3
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  store i32 0, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [41 x [7 x i8]], [41 x [7 x i8]]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [7 x i8]* %arrayidx)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [41 x [7 x i8]], [41 x [7 x i8]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx3, i64 0, i64 0
  %13 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  %cmp5 = icmp eq i32 %conv, 109
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), double* %arrayidx7)
  %15 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %if.end19

if.else:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [41 x [7 x i8]], [41 x [7 x i8]]* %a, i64 0, i64 %idxprom9
  %arrayidx11 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx10, i64 0, i64 0
  %17 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %17 to i32
  %cmp13 = icmp eq i32 %conv12, 102
  br i1 %cmp13, label %if.then14, label %if.end

if.then14:                                        ; preds = %if.else
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom15
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), double* %arrayidx16)
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %inc18 = add nsw i32 %19, 1
  store i32 %inc18, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then14, %if.else
  br label %if.end19

if.end19:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %20, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc47, %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %21, %22
  br i1 %cmp22, label %for.body23, label %for.end49

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc44, %for.body23
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %cmp25 = icmp slt i32 %23, %sub
  br i1 %cmp25, label %for.body26, label %for.end46

for.body26:                                       ; preds = %for.cond24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom27
  %26 = load double, double* %arrayidx28, align 8, !tbaa !7
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  %idxprom29 = sext i32 %add to i64
  %arrayidx30 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom29
  %28 = load double, double* %arrayidx30, align 8, !tbaa !7
  %cmp31 = fcmp ogt double %26, %28
  br i1 %cmp31, label %if.then32, label %if.end43

if.then32:                                        ; preds = %for.body26
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom33
  %30 = load double, double* %arrayidx34, align 8, !tbaa !7
  store double %30, double* %c, align 8, !tbaa !7
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %31, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom36
  %32 = load double, double* %arrayidx37, align 8, !tbaa !7
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom38
  store double %32, double* %arrayidx39, align 8, !tbaa !7
  %34 = load double, double* %c, align 8, !tbaa !7
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add40 = add nsw i32 %35, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom41
  store double %34, double* %arrayidx42, align 8, !tbaa !7
  br label %if.end43

if.end43:                                         ; preds = %if.then32, %for.body26
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %36, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end46:                                        ; preds = %for.cond24
  br label %for.inc47

for.inc47:                                        ; preds = %for.end46
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc48 = add nsw i32 %37, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end49:                                        ; preds = %for.cond21
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc78, %for.end49
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %38, %39
  br i1 %cmp51, label %for.body52, label %for.end80

for.body52:                                       ; preds = %for.cond50
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc75, %for.body52
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %sub54 = sub nsw i32 %41, 1
  %cmp55 = icmp slt i32 %40, %sub54
  br i1 %cmp55, label %for.body56, label %for.end77

for.body56:                                       ; preds = %for.cond53
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom57
  %43 = load double, double* %arrayidx58, align 8, !tbaa !7
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %44, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom60
  %45 = load double, double* %arrayidx61, align 8, !tbaa !7
  %cmp62 = fcmp olt double %43, %45
  br i1 %cmp62, label %if.then63, label %if.end74

if.then63:                                        ; preds = %for.body56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %46 to i64
  %arrayidx65 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom64
  %47 = load double, double* %arrayidx65, align 8, !tbaa !7
  store double %47, double* %c, align 8, !tbaa !7
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add66 = add nsw i32 %48, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom67
  %49 = load double, double* %arrayidx68, align 8, !tbaa !7
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %50 to i64
  %arrayidx70 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom69
  store double %49, double* %arrayidx70, align 8, !tbaa !7
  %51 = load double, double* %c, align 8, !tbaa !7
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add71 = add nsw i32 %52, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom72
  store double %51, double* %arrayidx73, align 8, !tbaa !7
  br label %if.end74

if.end74:                                         ; preds = %if.then63, %for.body56
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %53, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end77:                                        ; preds = %for.cond53
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc79 = add nsw i32 %54, 1
  store i32 %inc79, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end80:                                        ; preds = %for.cond50
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc92, %for.end80
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %e, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %55, %56
  br i1 %cmp82, label %for.body83, label %for.end94

for.body83:                                       ; preds = %for.cond81
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %57 to i64
  %arrayidx85 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom84
  %58 = load double, double* %arrayidx85, align 8, !tbaa !7
  %cmp86 = fcmp une double %58, 0.000000e+00
  br i1 %cmp86, label %if.then87, label %if.end91

if.then87:                                        ; preds = %for.body83
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %59 to i64
  %arrayidx89 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom88
  %60 = load double, double* %arrayidx89, align 8, !tbaa !7
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %60)
  br label %if.end91

if.end91:                                         ; preds = %if.then87, %for.body83
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %61, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end94:                                        ; preds = %for.cond81
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc107, %for.end94
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %sub96 = sub nsw i32 %63, 1
  %cmp97 = icmp slt i32 %62, %sub96
  br i1 %cmp97, label %for.body98, label %for.end109

for.body98:                                       ; preds = %for.cond95
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %64 to i64
  %arrayidx100 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom99
  %65 = load double, double* %arrayidx100, align 8, !tbaa !7
  %cmp101 = fcmp une double %65, 0.000000e+00
  br i1 %cmp101, label %if.then102, label %if.end106

if.then102:                                       ; preds = %for.body98
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %66 to i64
  %arrayidx104 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom103
  %67 = load double, double* %arrayidx104, align 8, !tbaa !7
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %67)
  br label %if.end106

if.end106:                                        ; preds = %if.then102, %for.body98
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %68, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end109:                                       ; preds = %for.cond95
  %69 = load i32, i32* %d, align 4, !tbaa !2
  %sub110 = sub nsw i32 %69, 1
  %idxprom111 = sext i32 %sub110 to i64
  %arrayidx112 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom111
  %70 = load double, double* %arrayidx112, align 8, !tbaa !7
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %70)
  %71 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [41 x [7 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 287, i8* %73) #3
  %74 = bitcast [41 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %74) #3
  %75 = bitcast [41 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %75) #3
  %76 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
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
