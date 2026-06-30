; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/183.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.sex = private unnamed_addr constant [10 x i8] c"male\00\00\00\00\00\00", align 1
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %mi = alloca i32, align 4
  %fi = alloca i32, align 4
  %sex = alloca [10 x i8], align 1
  %s = alloca [10 x i8], align 1
  %m = alloca [41 x float], align 16
  %f = alloca [41 x float], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %tem = alloca float, align 4
  %tem50 = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %mi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %mi, align 4, !tbaa !2
  %2 = bitcast i32* %fi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %fi, align 4, !tbaa !2
  %3 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %3) #3
  %4 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([10 x i8], [10 x i8]* @__const.main.sex, i32 0, i32 0), i64 10, i1 false)
  %5 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %5) #3
  %6 = bitcast [10 x i8]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %6, i8 0, i64 10, i1 false)
  %7 = bitcast [41 x float]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 164, i8* %7) #3
  %8 = bitcast [41 x float]* %m to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 164, i1 false)
  %9 = bitcast [41 x float]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 164, i8* %9) #3
  %10 = bitcast [41 x float]* %f to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 164, i1 false)
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %13, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  %tobool = icmp ne i32 %13, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp = icmp eq i32 %conv, 109
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %15 = load i32, i32* %mi, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %mi, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [41 x float], [41 x float]* %m, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), float* %arrayidx2)
  br label %if.end

if.else:                                          ; preds = %while.body
  %16 = load i32, i32* %fi, align 4, !tbaa !2
  %inc4 = add nsw i32 %16, 1
  store i32 %inc4, i32* %fi, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [41 x float], [41 x float]* %f, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), float* %arrayidx6)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc29, %while.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %mi, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp8 = icmp slt i32 %17, %sub
  br i1 %cmp8, label %for.body, label %for.end31

for.body:                                         ; preds = %for.cond
  %19 = load i32, i32* %mi, align 4, !tbaa !2
  %sub9 = sub nsw i32 %19, 1
  store i32 %sub9, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %20, %21
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %22 = bitcast float* %tem to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %23 to i64
  %arrayidx14 = getelementptr inbounds [41 x float], [41 x float]* %m, i64 0, i64 %idxprom13
  %24 = load float, float* %arrayidx14, align 4, !tbaa !7
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [41 x float], [41 x float]* %m, i64 0, i64 %idxprom15
  %26 = load float, float* %arrayidx16, align 4, !tbaa !7
  %cmp17 = fcmp ogt float %24, %26
  br i1 %cmp17, label %if.then18, label %if.end27

if.then18:                                        ; preds = %for.body12
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [41 x float], [41 x float]* %m, i64 0, i64 %idxprom19
  %28 = load float, float* %arrayidx20, align 4, !tbaa !7
  store float %28, float* %tem, align 4, !tbaa !7
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [41 x float], [41 x float]* %m, i64 0, i64 %idxprom21
  %30 = load float, float* %arrayidx22, align 4, !tbaa !7
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %31 to i64
  %arrayidx24 = getelementptr inbounds [41 x float], [41 x float]* %m, i64 0, i64 %idxprom23
  store float %30, float* %arrayidx24, align 4, !tbaa !7
  %32 = load float, float* %tem, align 4, !tbaa !7
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %33 to i64
  %arrayidx26 = getelementptr inbounds [41 x float], [41 x float]* %m, i64 0, i64 %idxprom25
  store float %32, float* %arrayidx26, align 4, !tbaa !7
  br label %if.end27

if.end27:                                         ; preds = %if.then18, %for.body12
  %34 = bitcast float* %tem to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end27
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %dec28 = add nsw i32 %35, -1
  store i32 %dec28, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc29

for.inc29:                                        ; preds = %for.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %36, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end31:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc39, %for.end31
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %mi, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %37, %38
  br i1 %cmp33, label %for.body34, label %for.end41

for.body34:                                       ; preds = %for.cond32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %39 to i64
  %arrayidx36 = getelementptr inbounds [41 x float], [41 x float]* %m, i64 0, i64 %idxprom35
  %40 = load float, float* %arrayidx36, align 4, !tbaa !7
  %conv37 = fpext float %40 to double
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv37)
  br label %for.inc39

for.inc39:                                        ; preds = %for.body34
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %41, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end41:                                        ; preds = %for.cond32
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc69, %for.end41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %fi, align 4, !tbaa !2
  %sub43 = sub nsw i32 %43, 1
  %cmp44 = icmp slt i32 %42, %sub43
  br i1 %cmp44, label %for.body45, label %for.end71

for.body45:                                       ; preds = %for.cond42
  %44 = load i32, i32* %fi, align 4, !tbaa !2
  %sub46 = sub nsw i32 %44, 1
  store i32 %sub46, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc66, %for.body45
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %45, %46
  br i1 %cmp48, label %for.body49, label %for.end68

for.body49:                                       ; preds = %for.cond47
  %47 = bitcast float* %tem50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [41 x float], [41 x float]* %f, i64 0, i64 %idxprom51
  %49 = load float, float* %arrayidx52, align 4, !tbaa !7
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %50 to i64
  %arrayidx54 = getelementptr inbounds [41 x float], [41 x float]* %f, i64 0, i64 %idxprom53
  %51 = load float, float* %arrayidx54, align 4, !tbaa !7
  %cmp55 = fcmp olt float %49, %51
  br i1 %cmp55, label %if.then56, label %if.end65

if.then56:                                        ; preds = %for.body49
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %52 to i64
  %arrayidx58 = getelementptr inbounds [41 x float], [41 x float]* %f, i64 0, i64 %idxprom57
  %53 = load float, float* %arrayidx58, align 4, !tbaa !7
  store float %53, float* %tem50, align 4, !tbaa !7
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %54 to i64
  %arrayidx60 = getelementptr inbounds [41 x float], [41 x float]* %f, i64 0, i64 %idxprom59
  %55 = load float, float* %arrayidx60, align 4, !tbaa !7
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %56 to i64
  %arrayidx62 = getelementptr inbounds [41 x float], [41 x float]* %f, i64 0, i64 %idxprom61
  store float %55, float* %arrayidx62, align 4, !tbaa !7
  %57 = load float, float* %tem50, align 4, !tbaa !7
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %58 to i64
  %arrayidx64 = getelementptr inbounds [41 x float], [41 x float]* %f, i64 0, i64 %idxprom63
  store float %57, float* %arrayidx64, align 4, !tbaa !7
  br label %if.end65

if.end65:                                         ; preds = %if.then56, %for.body49
  %59 = bitcast float* %tem50 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %dec67 = add nsw i32 %60, -1
  store i32 %dec67, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end68:                                        ; preds = %for.cond47
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %61, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end71:                                        ; preds = %for.cond42
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc80, %for.end71
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %fi, align 4, !tbaa !2
  %sub73 = sub nsw i32 %63, 1
  %cmp74 = icmp slt i32 %62, %sub73
  br i1 %cmp74, label %for.body75, label %for.end82

for.body75:                                       ; preds = %for.cond72
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %64 to i64
  %arrayidx77 = getelementptr inbounds [41 x float], [41 x float]* %f, i64 0, i64 %idxprom76
  %65 = load float, float* %arrayidx77, align 4, !tbaa !7
  %conv78 = fpext float %65 to double
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv78)
  br label %for.inc80

for.inc80:                                        ; preds = %for.body75
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %66, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end82:                                        ; preds = %for.cond72
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %67 to i64
  %arrayidx84 = getelementptr inbounds [41 x float], [41 x float]* %f, i64 0, i64 %idxprom83
  %68 = load float, float* %arrayidx84, align 4, !tbaa !7
  %conv85 = fpext float %68 to double
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %conv85)
  store i32 1, i32* %mi, align 4, !tbaa !2
  store i32 1, i32* %fi, align 4, !tbaa !2
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [41 x float]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 164, i8* %71) #3
  %72 = bitcast [41 x float]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 164, i8* %72) #3
  %73 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %73) #3
  %74 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %74) #3
  %75 = bitcast i32* %fi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %mi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!8 = !{!"float", !4, i64 0}
