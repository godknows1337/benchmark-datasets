; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1268.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c" %.2f\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %m = alloca i32, align 4
  %f = alloca i32, align 4
  %sex = alloca [10 x i8], align 1
  %male = alloca [40 x double], align 16
  %female = alloca [40 x double], align 16
  %t = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %5 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %5) #3
  %6 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %6) #3
  %7 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %7) #3
  %8 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %call3 = call i32 @strcmp(i8* %arraydecay2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp4 = icmp eq i32 %call3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), double* %arrayidx)
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %13 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), double* %arrayidx7)
  %14 = load i32, i32* %f, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %f, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc39, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 2
  %cmp12 = icmp sle i32 %16, %sub
  br i1 %cmp12, label %for.body13, label %for.end41

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc36, %for.body13
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %sub15 = sub nsw i32 %19, 2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %sub16 = sub nsw i32 %sub15, %20
  %cmp17 = icmp sle i32 %18, %sub16
  br i1 %cmp17, label %for.body18, label %for.end38

for.body18:                                       ; preds = %for.cond14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom19
  %22 = load double, double* %arrayidx20, align 8, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  %idxprom21 = sext i32 %add to i64
  %arrayidx22 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom21
  %24 = load double, double* %arrayidx22, align 8, !tbaa !6
  %cmp23 = fcmp ogt double %22, %24
  br i1 %cmp23, label %if.then24, label %if.end35

if.then24:                                        ; preds = %for.body18
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom25
  %26 = load double, double* %arrayidx26, align 8, !tbaa !6
  store double %26, double* %t, align 8, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %add27 = add nsw i32 %27, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom28
  %28 = load double, double* %arrayidx29, align 8, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom30
  store double %28, double* %arrayidx31, align 8, !tbaa !6
  %30 = load double, double* %t, align 8, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add32 = add nsw i32 %31, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom33
  store double %30, double* %arrayidx34, align 8, !tbaa !6
  br label %if.end35

if.end35:                                         ; preds = %if.then24, %for.body18
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %32, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end38:                                        ; preds = %for.cond14
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %33, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end41:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc72, %for.end41
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %f, align 4, !tbaa !2
  %sub43 = sub nsw i32 %35, 2
  %cmp44 = icmp sle i32 %34, %sub43
  br i1 %cmp44, label %for.body45, label %for.end74

for.body45:                                       ; preds = %for.cond42
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc69, %for.body45
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %f, align 4, !tbaa !2
  %sub47 = sub nsw i32 %37, 2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub48 = sub nsw i32 %sub47, %38
  %cmp49 = icmp sle i32 %36, %sub48
  br i1 %cmp49, label %for.body50, label %for.end71

for.body50:                                       ; preds = %for.cond46
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %39 to i64
  %arrayidx52 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom51
  %40 = load double, double* %arrayidx52, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add53 = add nsw i32 %41, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom54
  %42 = load double, double* %arrayidx55, align 8, !tbaa !6
  %cmp56 = fcmp olt double %40, %42
  br i1 %cmp56, label %if.then57, label %if.end68

if.then57:                                        ; preds = %for.body50
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %43 to i64
  %arrayidx59 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom58
  %44 = load double, double* %arrayidx59, align 8, !tbaa !6
  store double %44, double* %t, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add60 = add nsw i32 %45, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom61
  %46 = load double, double* %arrayidx62, align 8, !tbaa !6
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom63
  store double %46, double* %arrayidx64, align 8, !tbaa !6
  %48 = load double, double* %t, align 8, !tbaa !6
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add65 = add nsw i32 %49, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom66
  store double %48, double* %arrayidx67, align 8, !tbaa !6
  br label %if.end68

if.end68:                                         ; preds = %if.then57, %for.body50
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc70 = add nsw i32 %50, 1
  store i32 %inc70, i32* %j, align 4, !tbaa !2
  br label %for.cond46

for.end71:                                        ; preds = %for.cond46
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %51, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end74:                                        ; preds = %for.cond42
  %arrayidx75 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 0
  %52 = load double, double* %arrayidx75, align 16, !tbaa !6
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), double %52)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc84, %for.end74
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %sub78 = sub nsw i32 %54, 1
  %cmp79 = icmp sle i32 %53, %sub78
  br i1 %cmp79, label %for.body80, label %for.end86

for.body80:                                       ; preds = %for.cond77
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %55 to i64
  %arrayidx82 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom81
  %56 = load double, double* %arrayidx82, align 8, !tbaa !6
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0), double %56)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body80
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %57, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end86:                                        ; preds = %for.cond77
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc94, %for.end86
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %f, align 4, !tbaa !2
  %sub88 = sub nsw i32 %59, 1
  %cmp89 = icmp sle i32 %58, %sub88
  br i1 %cmp89, label %for.body90, label %for.end96

for.body90:                                       ; preds = %for.cond87
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %60 to i64
  %arrayidx92 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom91
  %61 = load double, double* %arrayidx92, align 8, !tbaa !6
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0), double %61)
  br label %for.inc94

for.inc94:                                        ; preds = %for.body90
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %62, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end96:                                        ; preds = %for.cond87
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0))
  %63 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %64) #3
  %65 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %65) #3
  %66 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %66) #3
  %67 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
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
