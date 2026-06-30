; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/313.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c" %.2f\00", align 1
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
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %k = alloca i32, align 4
  %h = alloca double, align 8
  %d = alloca [40 x double], align 16
  %e = alloca [40 x double], align 16
  %l = alloca double, align 8
  %a = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [40 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %7) #3
  %8 = bitcast [40 x double]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %8) #3
  %9 = bitcast double* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast [10 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %h)
  %arraydecay2 = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 0
  %call3 = call i32 @strcmp(i8* %arraydecay2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp4 = icmp eq i32 %call3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %13 = load double, double* %h, align 8, !tbaa !6
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom
  store double %13, double* %arrayidx, align 8, !tbaa !6
  %15 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %16 = load double, double* %h, align 8, !tbaa !6
  %17 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [40 x double], [40 x double]* %e, i64 0, i64 %idxprom5
  store double %16, double* %arrayidx6, align 8, !tbaa !6
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %inc7 = add nsw i32 %18, 1
  store i32 %inc7, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %19, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %20, 1
  br i1 %cmp9, label %if.then10, label %if.end39

if.then10:                                        ; preds = %for.end
  %21 = load i32, i32* %p, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 2
  store i32 %sub, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc37, %if.then10
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %22, 0
  br i1 %cmp12, label %for.body13, label %for.end38

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc34, %for.body13
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %23, %24
  br i1 %cmp15, label %for.body16, label %for.end36

for.body16:                                       ; preds = %for.cond14
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom17
  %26 = load double, double* %arrayidx18, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  %idxprom19 = sext i32 %add to i64
  %arrayidx20 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom19
  %28 = load double, double* %arrayidx20, align 8, !tbaa !6
  %cmp21 = fcmp ogt double %26, %28
  br i1 %cmp21, label %if.then22, label %if.end33

if.then22:                                        ; preds = %for.body16
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom23
  %30 = load double, double* %arrayidx24, align 8, !tbaa !6
  store double %30, double* %l, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add25 = add nsw i32 %31, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom26
  %32 = load double, double* %arrayidx27, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %33 to i64
  %arrayidx29 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom28
  store double %32, double* %arrayidx29, align 8, !tbaa !6
  %34 = load double, double* %l, align 8, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %35, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom31
  store double %34, double* %arrayidx32, align 8, !tbaa !6
  br label %if.end33

if.end33:                                         ; preds = %if.then22, %for.body16
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %36, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end36:                                        ; preds = %for.cond14
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %37, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end38:                                        ; preds = %for.cond11
  br label %if.end39

if.end39:                                         ; preds = %for.end38, %for.end
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %38, 1
  br i1 %cmp40, label %if.then41, label %if.end73

if.then41:                                        ; preds = %if.end39
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %sub42 = sub nsw i32 %39, 2
  store i32 %sub42, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc70, %if.then41
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %40, 0
  br i1 %cmp44, label %for.body45, label %for.end72

for.body45:                                       ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc67, %for.body45
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %41, %42
  br i1 %cmp47, label %for.body48, label %for.end69

for.body48:                                       ; preds = %for.cond46
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %43 to i64
  %arrayidx50 = getelementptr inbounds [40 x double], [40 x double]* %e, i64 0, i64 %idxprom49
  %44 = load double, double* %arrayidx50, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %45, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [40 x double], [40 x double]* %e, i64 0, i64 %idxprom52
  %46 = load double, double* %arrayidx53, align 8, !tbaa !6
  %cmp54 = fcmp ogt double %44, %46
  br i1 %cmp54, label %if.then55, label %if.end66

if.then55:                                        ; preds = %for.body48
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %47 to i64
  %arrayidx57 = getelementptr inbounds [40 x double], [40 x double]* %e, i64 0, i64 %idxprom56
  %48 = load double, double* %arrayidx57, align 8, !tbaa !6
  store double %48, double* %l, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add58 = add nsw i32 %49, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [40 x double], [40 x double]* %e, i64 0, i64 %idxprom59
  %50 = load double, double* %arrayidx60, align 8, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %51 to i64
  %arrayidx62 = getelementptr inbounds [40 x double], [40 x double]* %e, i64 0, i64 %idxprom61
  store double %50, double* %arrayidx62, align 8, !tbaa !6
  %52 = load double, double* %l, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %53, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [40 x double], [40 x double]* %e, i64 0, i64 %idxprom64
  store double %52, double* %arrayidx65, align 8, !tbaa !6
  br label %if.end66

if.end66:                                         ; preds = %if.then55, %for.body48
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %54, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end69:                                        ; preds = %for.cond46
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %dec71 = add nsw i32 %55, -1
  store i32 %dec71, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.end72:                                        ; preds = %for.cond43
  br label %if.end73

if.end73:                                         ; preds = %for.end72, %if.end39
  %arrayidx74 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 0
  %56 = load double, double* %arrayidx74, align 16, !tbaa !6
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %56)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc82, %if.end73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %57, %58
  br i1 %cmp77, label %for.body78, label %for.end84

for.body78:                                       ; preds = %for.cond76
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %59 to i64
  %arrayidx80 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom79
  %60 = load double, double* %arrayidx80, align 8, !tbaa !6
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %60)
  br label %for.inc82

for.inc82:                                        ; preds = %for.body78
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %61, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end84:                                        ; preds = %for.cond76
  %62 = load i32, i32* %q, align 4, !tbaa !2
  %sub85 = sub nsw i32 %62, 1
  store i32 %sub85, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc92, %for.end84
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %cmp87 = icmp sge i32 %63, 0
  br i1 %cmp87, label %for.body88, label %for.end94

for.body88:                                       ; preds = %for.cond86
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %64 to i64
  %arrayidx90 = getelementptr inbounds [40 x double], [40 x double]* %e, i64 0, i64 %idxprom89
  %65 = load double, double* %arrayidx90, align 8, !tbaa !6
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %65)
  br label %for.inc92

for.inc92:                                        ; preds = %for.body88
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %dec93 = add nsw i32 %66, -1
  store i32 %dec93, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end94:                                        ; preds = %for.cond86
  %67 = bitcast [10 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %67) #3
  %68 = bitcast double* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast [40 x double]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %69) #3
  %70 = bitcast [40 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %70) #3
  %71 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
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
