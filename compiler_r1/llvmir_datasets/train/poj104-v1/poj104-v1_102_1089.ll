; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1089.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"female\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %z = alloca double, align 8
  %f = alloca [40 x double], align 16
  %m = alloca [40 x double], align 16
  %sex = alloca [7 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  %7 = bitcast double* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [40 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %8) #3
  %9 = bitcast [40 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %9) #3
  %10 = bitcast [7 x i8]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %sex, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [7 x i8], [7 x i8]* %sex, i64 0, i64 0
  %call3 = call i32 @strcmp(i8* %arraydecay2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  store i32 %call3, i32* %c, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [7 x i8], [7 x i8]* %sex, i64 0, i64 0
  %call5 = call i32 @strcmp(i8* %arraydecay4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0)) #7
  store i32 %call5, i32* %d, align 4, !tbaa !2
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %13, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), double* %arrayidx)
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end14

if.else:                                          ; preds = %for.body
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %16, 0
  br i1 %cmp8, label %if.then9, label %if.end

if.then9:                                         ; preds = %if.else
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), double* %arrayidx11)
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %inc13 = add nsw i32 %18, 1
  store i32 %inc13, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then9, %if.else
  br label %if.end14

if.end14:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %19, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc45, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %20, %21
  br i1 %cmp17, label %for.body18, label %for.end47

for.body18:                                       ; preds = %for.cond16
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc40, %for.body18
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %23, 0
  br i1 %cmp20, label %for.body21, label %for.end41

for.body21:                                       ; preds = %for.cond19
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom22
  %25 = load double, double* %arrayidx23, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub24 = sub nsw i32 %26, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom25
  %27 = load double, double* %arrayidx26, align 8, !tbaa !6
  %cmp27 = fcmp olt double %25, %27
  br i1 %cmp27, label %if.then28, label %if.end39

if.then28:                                        ; preds = %for.body21
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom29
  %29 = load double, double* %arrayidx30, align 8, !tbaa !6
  store double %29, double* %z, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub31 = sub nsw i32 %30, 1
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom32
  %31 = load double, double* %arrayidx33, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom34
  store double %31, double* %arrayidx35, align 8, !tbaa !6
  %33 = load double, double* %z, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub36 = sub nsw i32 %34, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom37
  store double %33, double* %arrayidx38, align 8, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then28, %for.body21
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end41:                                        ; preds = %for.cond19
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom42
  %37 = load double, double* %arrayidx43, align 8, !tbaa !6
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), double %37)
  br label %for.inc45

for.inc45:                                        ; preds = %for.end41
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %38, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end47:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc87, %for.end47
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %39, %40
  br i1 %cmp49, label %for.body50, label %for.end89

for.body50:                                       ; preds = %for.cond48
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %sub51 = sub nsw i32 %41, 1
  store i32 %sub51, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc73, %for.body50
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %42, 0
  br i1 %cmp53, label %for.body54, label %for.end75

for.body54:                                       ; preds = %for.cond52
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom55
  %44 = load double, double* %arrayidx56, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub57 = sub nsw i32 %45, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom58
  %46 = load double, double* %arrayidx59, align 8, !tbaa !6
  %cmp60 = fcmp ogt double %44, %46
  br i1 %cmp60, label %if.then61, label %if.end72

if.then61:                                        ; preds = %for.body54
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %47 to i64
  %arrayidx63 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom62
  %48 = load double, double* %arrayidx63, align 8, !tbaa !6
  store double %48, double* %z, align 8, !tbaa !6
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %sub64 = sub nsw i32 %49, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom65
  %50 = load double, double* %arrayidx66, align 8, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom67
  store double %50, double* %arrayidx68, align 8, !tbaa !6
  %52 = load double, double* %z, align 8, !tbaa !6
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %sub69 = sub nsw i32 %53, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom70
  store double %52, double* %arrayidx71, align 8, !tbaa !6
  br label %if.end72

if.end72:                                         ; preds = %if.then61, %for.body54
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %dec74 = add nsw i32 %54, -1
  store i32 %dec74, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end75:                                        ; preds = %for.cond52
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %sub76 = sub nsw i32 %56, 1
  %cmp77 = icmp eq i32 %55, %sub76
  br i1 %cmp77, label %if.then78, label %if.else82

if.then78:                                        ; preds = %for.end75
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %57 to i64
  %arrayidx80 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom79
  %58 = load double, double* %arrayidx80, align 8, !tbaa !6
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0), double %58)
  br label %if.end86

if.else82:                                        ; preds = %for.end75
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %59 to i64
  %arrayidx84 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom83
  %60 = load double, double* %arrayidx84, align 8, !tbaa !6
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), double %60)
  br label %if.end86

if.end86:                                         ; preds = %if.else82, %if.then78
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %61, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end89:                                        ; preds = %for.cond48
  %62 = bitcast [7 x i8]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %62) #3
  %63 = bitcast [40 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %63) #3
  %64 = bitcast [40 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %64) #3
  %65 = bitcast double* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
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
