; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/104.bc'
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
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %m = alloca [41 x double], align 16
  %f = alloca [41 x double], align 16
  %tmp = alloca double, align 8
  %n = alloca i32, align 4
  %nm = alloca i32, align 4
  %nf = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sex = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [41 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %0) #3
  %1 = bitcast [41 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %1) #3
  %2 = bitcast double* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %nm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %nf to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %nf, align 4, !tbaa !2
  store i32 0, i32* %nm, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %call3 = call i32 @strcmp(i8* %arraydecay2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp4 = icmp eq i32 %call3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %nm, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %nm, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), double* %arrayidx)
  br label %if.end

if.else:                                          ; preds = %for.body
  %12 = load i32, i32* %nf, align 4, !tbaa !2
  %inc6 = add nsw i32 %12, 1
  store i32 %inc6, i32* %nf, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), double* %arrayidx8)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %13, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc35, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %nm, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %14, %15
  br i1 %cmp12, label %for.body13, label %for.end37

for.body13:                                       ; preds = %for.cond11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc32, %for.body13
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %nm, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %17, %18
  br i1 %cmp15, label %for.body16, label %for.end34

for.body16:                                       ; preds = %for.cond14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom17
  %20 = load double, double* %arrayidx18, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom19
  %22 = load double, double* %arrayidx20, align 8, !tbaa !6
  %cmp21 = fcmp ogt double %20, %22
  br i1 %cmp21, label %if.then22, label %if.end31

if.then22:                                        ; preds = %for.body16
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom23
  %24 = load double, double* %arrayidx24, align 8, !tbaa !6
  store double %24, double* %tmp, align 8, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom25
  %26 = load double, double* %arrayidx26, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom27
  store double %26, double* %arrayidx28, align 8, !tbaa !6
  %28 = load double, double* %tmp, align 8, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom29
  store double %28, double* %arrayidx30, align 8, !tbaa !6
  br label %if.end31

if.end31:                                         ; preds = %if.then22, %for.body16
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %30, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end34:                                        ; preds = %for.cond14
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %31, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end37:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc63, %for.end37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %nf, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %32, %33
  br i1 %cmp39, label %for.body40, label %for.end65

for.body40:                                       ; preds = %for.cond38
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %34, 1
  store i32 %add41, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc60, %for.body40
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %nf, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %35, %36
  br i1 %cmp43, label %for.body44, label %for.end62

for.body44:                                       ; preds = %for.cond42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom45
  %38 = load double, double* %arrayidx46, align 8, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom47
  %40 = load double, double* %arrayidx48, align 8, !tbaa !6
  %cmp49 = fcmp olt double %38, %40
  br i1 %cmp49, label %if.then50, label %if.end59

if.then50:                                        ; preds = %for.body44
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %41 to i64
  %arrayidx52 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom51
  %42 = load double, double* %arrayidx52, align 8, !tbaa !6
  store double %42, double* %tmp, align 8, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom53
  %44 = load double, double* %arrayidx54, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %45 to i64
  %arrayidx56 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom55
  store double %44, double* %arrayidx56, align 8, !tbaa !6
  %46 = load double, double* %tmp, align 8, !tbaa !6
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom57
  store double %46, double* %arrayidx58, align 8, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then50, %for.body44
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %48, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.end62:                                        ; preds = %for.cond42
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %49, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end65:                                        ; preds = %for.cond38
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc72, %for.end65
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %nm, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %50, %51
  br i1 %cmp67, label %for.body68, label %for.end74

for.body68:                                       ; preds = %for.cond66
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %52 to i64
  %arrayidx70 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom69
  %53 = load double, double* %arrayidx70, align 8, !tbaa !6
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %53)
  br label %for.inc72

for.inc72:                                        ; preds = %for.body68
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %54, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end74:                                        ; preds = %for.cond66
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc81, %for.end74
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %nf, align 4, !tbaa !2
  %sub = sub nsw i32 %56, 1
  %cmp76 = icmp slt i32 %55, %sub
  br i1 %cmp76, label %for.body77, label %for.end83

for.body77:                                       ; preds = %for.cond75
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %57 to i64
  %arrayidx79 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom78
  %58 = load double, double* %arrayidx79, align 8, !tbaa !6
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %58)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body77
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %59, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end83:                                        ; preds = %for.cond75
  %60 = load i32, i32* %nf, align 4, !tbaa !2
  %sub84 = sub nsw i32 %60, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom85
  %61 = load double, double* %arrayidx86, align 8, !tbaa !6
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0), double %61)
  %62 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %nf to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %nm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast double* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast [41 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %69) #3
  %70 = bitcast [41 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %70) #3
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
