; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/442.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %tmp = alloca [10 x i8], align 1
  %man = alloca [50 x double], align 16
  %woman = alloca [50 x double], align 16
  %temp = alloca double, align 8
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %5 = bitcast [10 x i8]* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %5) #3
  %6 = bitcast [50 x double]* %man to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [50 x double]* %woman to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast double* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %10, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  %tobool = icmp ne i32 %10, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %tmp, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %tmp, i64 0, i64 0
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp = icmp eq i32 %conv, 102
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), double* %arrayidx2)
  br label %if.end

if.else:                                          ; preds = %while.body
  %13 = load i32, i32* %q, align 4, !tbaa !2
  %inc4 = add nsw i32 %13, 1
  store i32 %inc4, i32* %q, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), double* %arrayidx6)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %while.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %15, 0
  br i1 %cmp8, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %16, %17
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond9
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom12
  %19 = load double, double* %arrayidx13, align 8, !tbaa !7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  %idxprom14 = sext i32 %add to i64
  %arrayidx15 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom14
  %21 = load double, double* %arrayidx15, align 8, !tbaa !7
  %cmp16 = fcmp olt double %19, %21
  br i1 %cmp16, label %if.then17, label %if.end28

if.then17:                                        ; preds = %for.body11
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom18
  %23 = load double, double* %arrayidx19, align 8, !tbaa !7
  store double %23, double* %temp, align 8, !tbaa !7
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add20 = add nsw i32 %24, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom21
  %25 = load double, double* %arrayidx22, align 8, !tbaa !7
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom23
  store double %25, double* %arrayidx24, align 8, !tbaa !7
  %27 = load double, double* %temp, align 8, !tbaa !7
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add25 = add nsw i32 %28, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom26
  store double %27, double* %arrayidx27, align 8, !tbaa !7
  br label %if.end28

if.end28:                                         ; preds = %if.then17, %for.body11
  br label %for.inc

for.inc:                                          ; preds = %if.end28
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %29, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  br label %for.inc30

for.inc30:                                        ; preds = %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %dec31 = add nsw i32 %30, -1
  store i32 %dec31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %for.cond
  %31 = load i32, i32* %q, align 4, !tbaa !2
  %sub33 = sub nsw i32 %31, 1
  store i32 %sub33, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc61, %for.end32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp sgt i32 %32, 0
  br i1 %cmp35, label %for.body36, label %for.end63

for.body36:                                       ; preds = %for.cond34
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc58, %for.body36
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %33, %34
  br i1 %cmp38, label %for.body39, label %for.end60

for.body39:                                       ; preds = %for.cond37
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom40
  %36 = load double, double* %arrayidx41, align 8, !tbaa !7
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add42 = add nsw i32 %37, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom43
  %38 = load double, double* %arrayidx44, align 8, !tbaa !7
  %cmp45 = fcmp ogt double %36, %38
  br i1 %cmp45, label %if.then46, label %if.end57

if.then46:                                        ; preds = %for.body39
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom47
  %40 = load double, double* %arrayidx48, align 8, !tbaa !7
  store double %40, double* %temp, align 8, !tbaa !7
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add49 = add nsw i32 %41, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom50
  %42 = load double, double* %arrayidx51, align 8, !tbaa !7
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom52
  store double %42, double* %arrayidx53, align 8, !tbaa !7
  %44 = load double, double* %temp, align 8, !tbaa !7
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add54 = add nsw i32 %45, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom55
  store double %44, double* %arrayidx56, align 8, !tbaa !7
  br label %if.end57

if.end57:                                         ; preds = %if.then46, %for.body39
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %46, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end60:                                        ; preds = %for.cond37
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %dec62 = add nsw i32 %47, -1
  store i32 %dec62, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end63:                                        ; preds = %for.cond34
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc75, %for.end63
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %48, %49
  br i1 %cmp65, label %for.body66, label %for.end77

for.body66:                                       ; preds = %for.cond64
  %50 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %50, 0
  br i1 %cmp67, label %if.then68, label %if.else69

if.then68:                                        ; preds = %for.body66
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end71

if.else69:                                        ; preds = %for.body66
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.else69, %if.then68
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %51 to i64
  %arrayidx73 = getelementptr inbounds [50 x double], [50 x double]* %man, i64 0, i64 %idxprom72
  %52 = load double, double* %arrayidx73, align 8, !tbaa !7
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), double %52)
  br label %for.inc75

for.inc75:                                        ; preds = %if.end71
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %53, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end77:                                        ; preds = %for.cond64
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc89, %for.end77
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %p, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %54, %55
  br i1 %cmp79, label %for.body80, label %for.end91

for.body80:                                       ; preds = %for.cond78
  %56 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %56, 0
  br i1 %cmp81, label %if.then82, label %if.else83

if.then82:                                        ; preds = %for.body80
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end85

if.else83:                                        ; preds = %for.body80
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end85

if.end85:                                         ; preds = %if.else83, %if.then82
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %57 to i64
  %arrayidx87 = getelementptr inbounds [50 x double], [50 x double]* %woman, i64 0, i64 %idxprom86
  %58 = load double, double* %arrayidx87, align 8, !tbaa !7
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), double %58)
  br label %for.inc89

for.inc89:                                        ; preds = %if.end85
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %59, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end91:                                        ; preds = %for.cond78
  %60 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast double* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast [50 x double]* %woman to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %62) #3
  %63 = bitcast [50 x double]* %man to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %63) #3
  %64 = bitcast [10 x i8]* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %64) #3
  %65 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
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
