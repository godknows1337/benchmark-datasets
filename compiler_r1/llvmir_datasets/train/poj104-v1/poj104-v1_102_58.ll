; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/58.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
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
  %nan = alloca [100 x double], align 16
  %nv = alloca [100 x double], align 16
  %zfc = alloca [100 x i8], align 16
  %gao = alloca [100 x double], align 16
  %e = alloca double, align 8
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x double]* %nan to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [100 x double]* %nan to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 800, i1 false)
  %4 = bitcast [100 x double]* %nv to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [100 x double]* %nv to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 800, i1 false)
  %6 = bitcast [100 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast [100 x double]* %gao to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  %8 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %zfc, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %gao, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx)
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %zfc, i64 0, i64 0
  %17 = load i8, i8* %arrayidx2, align 16, !tbaa !6
  %conv = sext i8 %17 to i32
  %cmp3 = icmp eq i32 %conv, 109
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %18 to i64
  %arrayidx5 = getelementptr inbounds [100 x double], [100 x double]* %gao, i64 0, i64 %idxprom4
  %19 = load double, double* %arrayidx5, align 8, !tbaa !7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %20 to i64
  %arrayidx7 = getelementptr inbounds [100 x double], [100 x double]* %nv, i64 0, i64 %idxprom6
  store double %19, double* %arrayidx7, align 8, !tbaa !7
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end17

if.else:                                          ; preds = %for.body
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %zfc, i64 0, i64 0
  %22 = load i8, i8* %arrayidx8, align 16, !tbaa !6
  %conv9 = sext i8 %22 to i32
  %cmp10 = icmp eq i32 %conv9, 102
  br i1 %cmp10, label %if.then11, label %if.end

if.then11:                                        ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %23 to i64
  %arrayidx13 = getelementptr inbounds [100 x double], [100 x double]* %gao, i64 0, i64 %idxprom12
  %24 = load double, double* %arrayidx13, align 8, !tbaa !7
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom14 = sext i32 %25 to i64
  %arrayidx15 = getelementptr inbounds [100 x double], [100 x double]* %nan, i64 0, i64 %idxprom14
  store double %24, double* %arrayidx15, align 8, !tbaa !7
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %inc16 = add nsw i32 %26, 1
  store i32 %inc16, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then11, %if.else
  br label %if.end17

if.end17:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end17
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %27, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %28 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %28, i32* %s, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %29, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc45, %for.end
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %s, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %30, %31
  br i1 %cmp20, label %for.body21, label %for.end47

for.body21:                                       ; preds = %for.cond19
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc42, %for.body21
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %s, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %33, %34
  %cmp23 = icmp slt i32 %32, %sub
  br i1 %cmp23, label %for.body24, label %for.end44

for.body24:                                       ; preds = %for.cond22
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %35 to i64
  %arrayidx26 = getelementptr inbounds [100 x double], [100 x double]* %nv, i64 0, i64 %idxprom25
  %36 = load double, double* %arrayidx26, align 8, !tbaa !7
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %37, 1
  %idxprom27 = sext i32 %add to i64
  %arrayidx28 = getelementptr inbounds [100 x double], [100 x double]* %nv, i64 0, i64 %idxprom27
  %38 = load double, double* %arrayidx28, align 8, !tbaa !7
  %cmp29 = fcmp ogt double %36, %38
  br i1 %cmp29, label %if.then30, label %if.end41

if.then30:                                        ; preds = %for.body24
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %39 to i64
  %arrayidx32 = getelementptr inbounds [100 x double], [100 x double]* %nv, i64 0, i64 %idxprom31
  %40 = load double, double* %arrayidx32, align 8, !tbaa !7
  store double %40, double* %e, align 8, !tbaa !7
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add33 = add nsw i32 %41, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [100 x double], [100 x double]* %nv, i64 0, i64 %idxprom34
  %42 = load double, double* %arrayidx35, align 8, !tbaa !7
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %43 to i64
  %arrayidx37 = getelementptr inbounds [100 x double], [100 x double]* %nv, i64 0, i64 %idxprom36
  store double %42, double* %arrayidx37, align 8, !tbaa !7
  %44 = load double, double* %e, align 8, !tbaa !7
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add38 = add nsw i32 %45, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [100 x double], [100 x double]* %nv, i64 0, i64 %idxprom39
  store double %44, double* %arrayidx40, align 8, !tbaa !7
  br label %if.end41

if.end41:                                         ; preds = %if.then30, %for.body24
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %46, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end44:                                        ; preds = %for.cond22
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc46 = add nsw i32 %47, 1
  store i32 %inc46, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.end47:                                        ; preds = %for.cond19
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc61, %for.end47
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %49 = load i32, i32* %s, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %48, %49
  br i1 %cmp49, label %for.body50, label %for.end63

for.body50:                                       ; preds = %for.cond48
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %50, 0
  br i1 %cmp51, label %if.then52, label %if.else56

if.then52:                                        ; preds = %for.body50
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %51 to i64
  %arrayidx54 = getelementptr inbounds [100 x double], [100 x double]* %nv, i64 0, i64 %idxprom53
  %52 = load double, double* %arrayidx54, align 8, !tbaa !7
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %52)
  br label %if.end60

if.else56:                                        ; preds = %for.body50
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = sext i32 %53 to i64
  %arrayidx58 = getelementptr inbounds [100 x double], [100 x double]* %nv, i64 0, i64 %idxprom57
  %54 = load double, double* %arrayidx58, align 8, !tbaa !7
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %54)
  br label %if.end60

if.end60:                                         ; preds = %if.else56, %if.then52
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %inc62 = add nsw i32 %55, 1
  store i32 %inc62, i32* %k, align 4, !tbaa !2
  br label %for.cond48

for.end63:                                        ; preds = %for.cond48
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc92, %for.end63
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %56, %57
  br i1 %cmp65, label %for.body66, label %for.end94

for.body66:                                       ; preds = %for.cond64
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc89, %for.body66
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %59 = load i32, i32* %p, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %sub68 = sub nsw i32 %59, %60
  %cmp69 = icmp slt i32 %58, %sub68
  br i1 %cmp69, label %for.body70, label %for.end91

for.body70:                                       ; preds = %for.cond67
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom71 = sext i32 %61 to i64
  %arrayidx72 = getelementptr inbounds [100 x double], [100 x double]* %nan, i64 0, i64 %idxprom71
  %62 = load double, double* %arrayidx72, align 8, !tbaa !7
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %add73 = add nsw i32 %63, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [100 x double], [100 x double]* %nan, i64 0, i64 %idxprom74
  %64 = load double, double* %arrayidx75, align 8, !tbaa !7
  %cmp76 = fcmp ogt double %62, %64
  br i1 %cmp76, label %if.then77, label %if.end88

if.then77:                                        ; preds = %for.body70
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom78 = sext i32 %65 to i64
  %arrayidx79 = getelementptr inbounds [100 x double], [100 x double]* %nan, i64 0, i64 %idxprom78
  %66 = load double, double* %arrayidx79, align 8, !tbaa !7
  store double %66, double* %e, align 8, !tbaa !7
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %add80 = add nsw i32 %67, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [100 x double], [100 x double]* %nan, i64 0, i64 %idxprom81
  %68 = load double, double* %arrayidx82, align 8, !tbaa !7
  %69 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom83 = sext i32 %69 to i64
  %arrayidx84 = getelementptr inbounds [100 x double], [100 x double]* %nan, i64 0, i64 %idxprom83
  store double %68, double* %arrayidx84, align 8, !tbaa !7
  %70 = load double, double* %e, align 8, !tbaa !7
  %71 = load i32, i32* %m, align 4, !tbaa !2
  %add85 = add nsw i32 %71, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [100 x double], [100 x double]* %nan, i64 0, i64 %idxprom86
  store double %70, double* %arrayidx87, align 8, !tbaa !7
  br label %if.end88

if.end88:                                         ; preds = %if.then77, %for.body70
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %inc90 = add nsw i32 %72, 1
  store i32 %inc90, i32* %m, align 4, !tbaa !2
  br label %for.cond67

for.end91:                                        ; preds = %for.cond67
  br label %for.inc92

for.inc92:                                        ; preds = %for.end91
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %inc93 = add nsw i32 %73, 1
  store i32 %inc93, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.end94:                                        ; preds = %for.cond64
  %74 = load i32, i32* %p, align 4, !tbaa !2
  %sub95 = sub nsw i32 %74, 1
  store i32 %sub95, i32* %k, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc102, %for.end94
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %cmp97 = icmp sge i32 %75, 0
  br i1 %cmp97, label %for.body98, label %for.end103

for.body98:                                       ; preds = %for.cond96
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom99 = sext i32 %76 to i64
  %arrayidx100 = getelementptr inbounds [100 x double], [100 x double]* %nan, i64 0, i64 %idxprom99
  %77 = load double, double* %arrayidx100, align 8, !tbaa !7
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %77)
  br label %for.inc102

for.inc102:                                       ; preds = %for.body98
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %78, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond96

for.end103:                                       ; preds = %for.cond96
  %79 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast [100 x double]* %gao to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %85) #3
  %86 = bitcast [100 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %86) #3
  %87 = bitcast [100 x double]* %nv to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %87) #3
  %88 = bitcast [100 x double]* %nan to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
