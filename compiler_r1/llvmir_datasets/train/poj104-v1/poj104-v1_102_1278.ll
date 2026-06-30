; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1278.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %s = alloca [100 x i8], align 16
  %m = alloca [40 x double], align 16
  %f = alloca [40 x double], align 16
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %jj = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %r = alloca i32, align 4
  %tmp = alloca double, align 8
  %jj45 = alloca i32, align 4
  %r51 = alloca i32, align 4
  %tmp63 = alloca double, align 8
  %ii = alloca i32, align 4
  %ii91 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [40 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %1) #3
  %2 = bitcast [40 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %10 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp2 = icmp eq i32 %conv, 109
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), double* %arrayidx3)
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end13

if.else:                                          ; preds = %for.body
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %13 = load i8, i8* %arrayidx5, align 16, !tbaa !6
  %conv6 = sext i8 %13 to i32
  %cmp7 = icmp eq i32 %conv6, 102
  br i1 %cmp7, label %if.then8, label %if.end

if.then8:                                         ; preds = %if.else
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), double* %arrayidx10)
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc12 = add nsw i32 %15, 1
  store i32 %inc12, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then8, %if.else
  br label %if.end13

if.end13:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end13
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %16, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %17 = bitcast i32* %jj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  store i32 %sub, i32* %jj, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc43, %for.end
  %19 = load i32, i32* %jj, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %19, 0
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 5, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %jj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end44

for.body18:                                       ; preds = %for.cond15
  %21 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc40, %for.body18
  %22 = load i32, i32* %r, align 4, !tbaa !2
  %23 = load i32, i32* %jj, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %22, %23
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  store i32 8, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end42

for.body22:                                       ; preds = %for.cond19
  %25 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom23
  %26 = load double, double* %arrayidx24, align 8, !tbaa !7
  %27 = load i32, i32* %r, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  %idxprom25 = sext i32 %add to i64
  %arrayidx26 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom25
  %28 = load double, double* %arrayidx26, align 8, !tbaa !7
  %cmp27 = fcmp ogt double %26, %28
  br i1 %cmp27, label %if.then28, label %if.end39

if.then28:                                        ; preds = %for.body22
  %29 = bitcast double* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %29) #3
  %30 = load i32, i32* %r, align 4, !tbaa !2
  %add29 = add nsw i32 %30, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom30
  %31 = load double, double* %arrayidx31, align 8, !tbaa !7
  store double %31, double* %tmp, align 8, !tbaa !7
  %32 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom32
  %33 = load double, double* %arrayidx33, align 8, !tbaa !7
  %34 = load i32, i32* %r, align 4, !tbaa !2
  %add34 = add nsw i32 %34, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom35
  store double %33, double* %arrayidx36, align 8, !tbaa !7
  %35 = load double, double* %tmp, align 8, !tbaa !7
  %36 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom37
  store double %35, double* %arrayidx38, align 8, !tbaa !7
  %37 = bitcast double* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  br label %if.end39

if.end39:                                         ; preds = %if.then28, %for.body22
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %38 = load i32, i32* %r, align 4, !tbaa !2
  %inc41 = add nsw i32 %38, 1
  store i32 %inc41, i32* %r, align 4, !tbaa !2
  br label %for.cond19

for.end42:                                        ; preds = %for.cond.cleanup21
  br label %for.inc43

for.inc43:                                        ; preds = %for.end42
  %39 = load i32, i32* %jj, align 4, !tbaa !2
  %dec = add nsw i32 %39, -1
  store i32 %dec, i32* %jj, align 4, !tbaa !2
  br label %for.cond15

for.end44:                                        ; preds = %for.cond.cleanup17
  %40 = bitcast i32* %jj45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %sub46 = sub nsw i32 %41, 1
  store i32 %sub46, i32* %jj45, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc78, %for.end44
  %42 = load i32, i32* %jj45, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %42, 0
  br i1 %cmp48, label %for.body50, label %for.cond.cleanup49

for.cond.cleanup49:                               ; preds = %for.cond47
  store i32 11, i32* %cleanup.dest.slot, align 4
  %43 = bitcast i32* %jj45 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %for.end80

for.body50:                                       ; preds = %for.cond47
  %44 = bitcast i32* %r51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  store i32 0, i32* %r51, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc75, %for.body50
  %45 = load i32, i32* %r51, align 4, !tbaa !2
  %46 = load i32, i32* %jj45, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %45, %46
  br i1 %cmp53, label %for.body55, label %for.cond.cleanup54

for.cond.cleanup54:                               ; preds = %for.cond52
  store i32 14, i32* %cleanup.dest.slot, align 4
  %47 = bitcast i32* %r51 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %for.end77

for.body55:                                       ; preds = %for.cond52
  %48 = load i32, i32* %r51, align 4, !tbaa !2
  %idxprom56 = sext i32 %48 to i64
  %arrayidx57 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom56
  %49 = load double, double* %arrayidx57, align 8, !tbaa !7
  %50 = load i32, i32* %r51, align 4, !tbaa !2
  %add58 = add nsw i32 %50, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom59
  %51 = load double, double* %arrayidx60, align 8, !tbaa !7
  %cmp61 = fcmp olt double %49, %51
  br i1 %cmp61, label %if.then62, label %if.end74

if.then62:                                        ; preds = %for.body55
  %52 = bitcast double* %tmp63 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %52) #3
  %53 = load i32, i32* %r51, align 4, !tbaa !2
  %add64 = add nsw i32 %53, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom65
  %54 = load double, double* %arrayidx66, align 8, !tbaa !7
  store double %54, double* %tmp63, align 8, !tbaa !7
  %55 = load i32, i32* %r51, align 4, !tbaa !2
  %idxprom67 = sext i32 %55 to i64
  %arrayidx68 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom67
  %56 = load double, double* %arrayidx68, align 8, !tbaa !7
  %57 = load i32, i32* %r51, align 4, !tbaa !2
  %add69 = add nsw i32 %57, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom70
  store double %56, double* %arrayidx71, align 8, !tbaa !7
  %58 = load double, double* %tmp63, align 8, !tbaa !7
  %59 = load i32, i32* %r51, align 4, !tbaa !2
  %idxprom72 = sext i32 %59 to i64
  %arrayidx73 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom72
  store double %58, double* %arrayidx73, align 8, !tbaa !7
  %60 = bitcast double* %tmp63 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  br label %if.end74

if.end74:                                         ; preds = %if.then62, %for.body55
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %61 = load i32, i32* %r51, align 4, !tbaa !2
  %inc76 = add nsw i32 %61, 1
  store i32 %inc76, i32* %r51, align 4, !tbaa !2
  br label %for.cond52

for.end77:                                        ; preds = %for.cond.cleanup54
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %62 = load i32, i32* %jj45, align 4, !tbaa !2
  %dec79 = add nsw i32 %62, -1
  store i32 %dec79, i32* %jj45, align 4, !tbaa !2
  br label %for.cond47

for.end80:                                        ; preds = %for.cond.cleanup49
  %63 = bitcast i32* %ii to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 0, i32* %ii, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc88, %for.end80
  %64 = load i32, i32* %ii, align 4, !tbaa !2
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %64, %65
  br i1 %cmp82, label %for.body84, label %for.cond.cleanup83

for.cond.cleanup83:                               ; preds = %for.cond81
  store i32 17, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %ii to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end90

for.body84:                                       ; preds = %for.cond81
  %67 = load i32, i32* %ii, align 4, !tbaa !2
  %idxprom85 = sext i32 %67 to i64
  %arrayidx86 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom85
  %68 = load double, double* %arrayidx86, align 8, !tbaa !7
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %68)
  br label %for.inc88

for.inc88:                                        ; preds = %for.body84
  %69 = load i32, i32* %ii, align 4, !tbaa !2
  %inc89 = add nsw i32 %69, 1
  store i32 %inc89, i32* %ii, align 4, !tbaa !2
  br label %for.cond81

for.end90:                                        ; preds = %for.cond.cleanup83
  %70 = bitcast i32* %ii91 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %70) #3
  store i32 0, i32* %ii91, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc104, %for.end90
  %71 = load i32, i32* %ii91, align 4, !tbaa !2
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %71, %72
  br i1 %cmp93, label %for.body95, label %for.cond.cleanup94

for.cond.cleanup94:                               ; preds = %for.cond92
  store i32 20, i32* %cleanup.dest.slot, align 4
  %73 = bitcast i32* %ii91 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  br label %for.end106

for.body95:                                       ; preds = %for.cond92
  %74 = load i32, i32* %ii91, align 4, !tbaa !2
  %idxprom96 = sext i32 %74 to i64
  %arrayidx97 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom96
  %75 = load double, double* %arrayidx97, align 8, !tbaa !7
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), double %75)
  %76 = load i32, i32* %ii91, align 4, !tbaa !2
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %sub99 = sub nsw i32 %77, 1
  %cmp100 = icmp slt i32 %76, %sub99
  br i1 %cmp100, label %if.then101, label %if.end103

if.then101:                                       ; preds = %for.body95
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end103

if.end103:                                        ; preds = %if.then101, %for.body95
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %78 = load i32, i32* %ii91, align 4, !tbaa !2
  %inc105 = add nsw i32 %78, 1
  store i32 %inc105, i32* %ii91, align 4, !tbaa !2
  br label %for.cond92

for.end106:                                       ; preds = %for.cond.cleanup94
  %79 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [40 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %82) #3
  %83 = bitcast [40 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %83) #3
  %84 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %84) #3
  %85 = load i32, i32* %retval, align 4
  ret i32 %85
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
