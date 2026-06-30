; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/9.bc'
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %b = alloca [40 x double], align 16
  %c = alloca [40 x double], align 16
  %zh = alloca double, align 8
  %d = alloca [40 x double], align 16
  %a = alloca [40 x [7 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [40 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %5) #3
  %6 = bitcast [40 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %6) #3
  %7 = bitcast double* %zh to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [40 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %8) #3
  %9 = bitcast [40 x [7 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %9) #3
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
  %arrayidx = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [7 x i8]* %arrayidx, double* %arrayidx2)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %a, i64 0, i64 %idxprom4
  %arrayidx6 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx5, i64 0, i64 0
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv = sext i8 %15 to i32
  %cmp7 = icmp eq i32 %conv, 109
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom8
  %17 = load double, double* %arrayidx9, align 8, !tbaa !7
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom10
  store double %17, double* %arrayidx11, align 8, !tbaa !7
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom12
  %21 = load double, double* %arrayidx13, align 8, !tbaa !7
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom14
  store double %21, double* %arrayidx15, align 8, !tbaa !7
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc16 = add nsw i32 %23, 1
  store i32 %inc16, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %24, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc44, %for.end
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %25, %26
  br i1 %cmp19, label %for.body20, label %for.end46

for.body20:                                       ; preds = %for.cond18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc41, %for.body20
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %29
  %cmp22 = icmp slt i32 %27, %sub
  br i1 %cmp22, label %for.body23, label %for.end43

for.body23:                                       ; preds = %for.cond21
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom24
  %31 = load double, double* %arrayidx25, align 8, !tbaa !7
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom26 = sext i32 %add to i64
  %arrayidx27 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom26
  %33 = load double, double* %arrayidx27, align 8, !tbaa !7
  %cmp28 = fcmp ogt double %31, %33
  br i1 %cmp28, label %if.then29, label %if.end40

if.then29:                                        ; preds = %for.body23
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %34 to i64
  %arrayidx31 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom30
  %35 = load double, double* %arrayidx31, align 8, !tbaa !7
  store double %35, double* %zh, align 8, !tbaa !7
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %36, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom33
  %37 = load double, double* %arrayidx34, align 8, !tbaa !7
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %38 to i64
  %arrayidx36 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom35
  store double %37, double* %arrayidx36, align 8, !tbaa !7
  %39 = load double, double* %zh, align 8, !tbaa !7
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %40, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom38
  store double %39, double* %arrayidx39, align 8, !tbaa !7
  br label %if.end40

if.end40:                                         ; preds = %if.then29, %for.body23
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %41, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end43:                                        ; preds = %for.cond21
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %inc45 = add nsw i32 %42, 1
  store i32 %inc45, i32* %m, align 4, !tbaa !2
  br label %for.cond18

for.end46:                                        ; preds = %for.cond18
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc75, %for.end46
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %43, %44
  br i1 %cmp48, label %for.body49, label %for.end77

for.body49:                                       ; preds = %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc72, %for.body49
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %sub51 = sub nsw i32 %46, %47
  %cmp52 = icmp slt i32 %45, %sub51
  br i1 %cmp52, label %for.body53, label %for.end74

for.body53:                                       ; preds = %for.cond50
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom54
  %49 = load double, double* %arrayidx55, align 8, !tbaa !7
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add56 = add nsw i32 %50, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom57
  %51 = load double, double* %arrayidx58, align 8, !tbaa !7
  %cmp59 = fcmp olt double %49, %51
  br i1 %cmp59, label %if.then60, label %if.end71

if.then60:                                        ; preds = %for.body53
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %52 to i64
  %arrayidx62 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom61
  %53 = load double, double* %arrayidx62, align 8, !tbaa !7
  store double %53, double* %zh, align 8, !tbaa !7
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %54, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom64
  %55 = load double, double* %arrayidx65, align 8, !tbaa !7
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %56 to i64
  %arrayidx67 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom66
  store double %55, double* %arrayidx67, align 8, !tbaa !7
  %57 = load double, double* %zh, align 8, !tbaa !7
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %58, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom69
  store double %57, double* %arrayidx70, align 8, !tbaa !7
  br label %if.end71

if.end71:                                         ; preds = %if.then60, %for.body53
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %59, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end74:                                        ; preds = %for.cond50
  br label %for.inc75

for.inc75:                                        ; preds = %for.end74
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %inc76 = add nsw i32 %60, 1
  store i32 %inc76, i32* %m, align 4, !tbaa !2
  br label %for.cond47

for.end77:                                        ; preds = %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc91, %for.end77
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %61, %62
  br i1 %cmp79, label %for.body80, label %for.end93

for.body80:                                       ; preds = %for.cond78
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %63, 0
  br i1 %cmp81, label %if.then82, label %if.else86

if.then82:                                        ; preds = %for.body80
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %64 to i64
  %arrayidx84 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom83
  %65 = load double, double* %arrayidx84, align 8, !tbaa !7
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %65)
  br label %if.end90

if.else86:                                        ; preds = %for.body80
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %66 to i64
  %arrayidx88 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom87
  %67 = load double, double* %arrayidx88, align 8, !tbaa !7
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %67)
  br label %if.end90

if.end90:                                         ; preds = %if.else86, %if.then82
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %68, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end93:                                        ; preds = %for.cond78
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc100, %for.end93
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %cmp95 = icmp slt i32 %69, %70
  br i1 %cmp95, label %for.body96, label %for.end102

for.body96:                                       ; preds = %for.cond94
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %71 to i64
  %arrayidx98 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom97
  %72 = load double, double* %arrayidx98, align 8, !tbaa !7
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %72)
  br label %for.inc100

for.inc100:                                       ; preds = %for.body96
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %73, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.end102:                                       ; preds = %for.cond94
  %74 = bitcast [40 x [7 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %74) #3
  %75 = bitcast [40 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %75) #3
  %76 = bitcast double* %zh to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast [40 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %77) #3
  %78 = bitcast [40 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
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
