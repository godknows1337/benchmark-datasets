; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/925.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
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
  %fea = alloca i32, align 4
  %ma = alloca i32, align 4
  %k = alloca i32, align 4
  %shengao = alloca [50 x double], align 16
  %fe = alloca [50 x double], align 16
  %m = alloca [50 x double], align 16
  %e = alloca double, align 8
  %sex = alloca [50 x [8 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %fea to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %fea, align 4, !tbaa !2
  %3 = bitcast i32* %ma to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %ma, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [50 x double]* %shengao to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [50 x double]* %fe to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [50 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast [50 x [8 x i8]]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [50 x [8 x i8]], [50 x [8 x i8]]* %sex, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [8 x i8], [8 x i8]* %arrayidx, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [50 x double], [50 x double]* %shengao, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx2)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [50 x [8 x i8]], [50 x [8 x i8]]* %sex, i64 0, i64 %idxprom4
  %arraydecay6 = getelementptr inbounds [8 x i8], [8 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i32 @strcmp(i8* %arraydecay6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp8 = icmp eq i32 %call7, 0
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %ma, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %ma, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [50 x double], [50 x double]* %shengao, i64 0, i64 %idxprom9
  %17 = load double, double* %arrayidx10, align 8, !tbaa !6
  %18 = load i32, i32* %ma, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %idxprom11 = sext i32 %sub to i64
  %arrayidx12 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom11
  store double %17, double* %arrayidx12, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %19 = load i32, i32* %fea, align 4, !tbaa !2
  %inc13 = add nsw i32 %19, 1
  store i32 %inc13, i32* %fea, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [50 x double], [50 x double]* %shengao, i64 0, i64 %idxprom14
  %21 = load double, double* %arrayidx15, align 8, !tbaa !6
  %22 = load i32, i32* %fea, align 4, !tbaa !2
  %sub16 = sub nsw i32 %22, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [50 x double], [50 x double]* %fe, i64 0, i64 %idxprom17
  store double %21, double* %arrayidx18, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %23, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc47, %for.end
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %ma, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %24, %25
  br i1 %cmp21, label %for.body22, label %for.end49

for.body22:                                       ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc44, %for.body22
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %ma, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %sub24 = sub nsw i32 %27, %28
  %cmp25 = icmp slt i32 %26, %sub24
  br i1 %cmp25, label %for.body26, label %for.end46

for.body26:                                       ; preds = %for.cond23
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom27
  %30 = load double, double* %arrayidx28, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  %idxprom29 = sext i32 %add to i64
  %arrayidx30 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom29
  %32 = load double, double* %arrayidx30, align 8, !tbaa !6
  %cmp31 = fcmp ogt double %30, %32
  br i1 %cmp31, label %if.then32, label %if.end43

if.then32:                                        ; preds = %for.body26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %33, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom34
  %34 = load double, double* %arrayidx35, align 8, !tbaa !6
  store double %34, double* %e, align 8, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom36
  %36 = load double, double* %arrayidx37, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %37, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom39
  store double %36, double* %arrayidx40, align 8, !tbaa !6
  %38 = load double, double* %e, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom41
  store double %38, double* %arrayidx42, align 8, !tbaa !6
  br label %if.end43

if.end43:                                         ; preds = %if.then32, %for.body26
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %40, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end46:                                        ; preds = %for.cond23
  br label %for.inc47

for.inc47:                                        ; preds = %for.end46
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc48 = add nsw i32 %41, 1
  store i32 %inc48, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end49:                                        ; preds = %for.cond20
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc78, %for.end49
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %fea, align 4, !tbaa !2
  %cmp51 = icmp sle i32 %42, %43
  br i1 %cmp51, label %for.body52, label %for.end80

for.body52:                                       ; preds = %for.cond50
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc75, %for.body52
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %fea, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %sub54 = sub nsw i32 %45, %46
  %cmp55 = icmp slt i32 %44, %sub54
  br i1 %cmp55, label %for.body56, label %for.end77

for.body56:                                       ; preds = %for.cond53
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [50 x double], [50 x double]* %fe, i64 0, i64 %idxprom57
  %48 = load double, double* %arrayidx58, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %49, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [50 x double], [50 x double]* %fe, i64 0, i64 %idxprom60
  %50 = load double, double* %arrayidx61, align 8, !tbaa !6
  %cmp62 = fcmp olt double %48, %50
  br i1 %cmp62, label %if.then63, label %if.end74

if.then63:                                        ; preds = %for.body56
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add64 = add nsw i32 %51, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [50 x double], [50 x double]* %fe, i64 0, i64 %idxprom65
  %52 = load double, double* %arrayidx66, align 8, !tbaa !6
  store double %52, double* %e, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %53 to i64
  %arrayidx68 = getelementptr inbounds [50 x double], [50 x double]* %fe, i64 0, i64 %idxprom67
  %54 = load double, double* %arrayidx68, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add69 = add nsw i32 %55, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [50 x double], [50 x double]* %fe, i64 0, i64 %idxprom70
  store double %54, double* %arrayidx71, align 8, !tbaa !6
  %56 = load double, double* %e, align 8, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %57 to i64
  %arrayidx73 = getelementptr inbounds [50 x double], [50 x double]* %fe, i64 0, i64 %idxprom72
  store double %56, double* %arrayidx73, align 8, !tbaa !6
  br label %if.end74

if.end74:                                         ; preds = %if.then63, %for.body56
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %58, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end77:                                        ; preds = %for.cond53
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %inc79 = add nsw i32 %59, 1
  store i32 %inc79, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.end80:                                        ; preds = %for.cond50
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc87, %for.end80
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %ma, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %60, %61
  br i1 %cmp82, label %for.body83, label %for.end89

for.body83:                                       ; preds = %for.cond81
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %62 to i64
  %arrayidx85 = getelementptr inbounds [50 x double], [50 x double]* %m, i64 0, i64 %idxprom84
  %63 = load double, double* %arrayidx85, align 8, !tbaa !6
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %63)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body83
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %64, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end89:                                        ; preds = %for.cond81
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc104, %for.end89
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %fea, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %65, %66
  br i1 %cmp91, label %for.body92, label %for.end106

for.body92:                                       ; preds = %for.cond90
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %fea, align 4, !tbaa !2
  %sub93 = sub nsw i32 %68, 1
  %cmp94 = icmp eq i32 %67, %sub93
  br i1 %cmp94, label %if.then95, label %if.else99

if.then95:                                        ; preds = %for.body92
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %69 to i64
  %arrayidx97 = getelementptr inbounds [50 x double], [50 x double]* %fe, i64 0, i64 %idxprom96
  %70 = load double, double* %arrayidx97, align 8, !tbaa !6
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %70)
  br label %if.end103

if.else99:                                        ; preds = %for.body92
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %71 to i64
  %arrayidx101 = getelementptr inbounds [50 x double], [50 x double]* %fe, i64 0, i64 %idxprom100
  %72 = load double, double* %arrayidx101, align 8, !tbaa !6
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %72)
  br label %if.end103

if.end103:                                        ; preds = %if.else99, %if.then95
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %73, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.end106:                                       ; preds = %for.cond90
  %74 = bitcast [50 x [8 x i8]]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %74) #3
  %75 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast [50 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %76) #3
  %77 = bitcast [50 x double]* %fe to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %77) #3
  %78 = bitcast [50 x double]* %shengao to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %78) #3
  %79 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %ma to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %fea to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
