; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/4.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %a = alloca [41 x float], align 16
  %b = alloca [41 x float], align 16
  %f = alloca float, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca [8 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [41 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 164, i8* %0) #3
  %1 = bitcast [41 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 164, i8* %1) #3
  %2 = bitcast float* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %9 = bitcast [8 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [8 x i8], [8 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %f)
  %arrayidx = getelementptr inbounds [8 x i8], [8 x i8]* %s, i64 0, i64 0
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp2 = icmp eq i32 %conv, 109
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %13 = load float, float* %f, align 4, !tbaa !7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [41 x float], [41 x float]* %a, i64 0, i64 %idxprom
  store float %13, float* %arrayidx3, align 4, !tbaa !7
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %16 = load float, float* %f, align 4, !tbaa !7
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [41 x float], [41 x float]* %b, i64 0, i64 %idxprom4
  store float %16, float* %arrayidx5, align 4, !tbaa !7
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %inc6 = add nsw i32 %18, 1
  store i32 %inc6, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %19, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc32, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %20, %21
  br i1 %cmp9, label %for.body10, label %for.end34

for.body10:                                       ; preds = %for.cond8
  %22 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %22, i32* %t, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %23, i32* %l, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc21, %for.body10
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %24, %25
  br i1 %cmp12, label %for.body13, label %for.end23

for.body13:                                       ; preds = %for.cond11
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds [41 x float], [41 x float]* %a, i64 0, i64 %idxprom14
  %27 = load float, float* %arrayidx15, align 4, !tbaa !7
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom16 = sext i32 %28 to i64
  %arrayidx17 = getelementptr inbounds [41 x float], [41 x float]* %a, i64 0, i64 %idxprom16
  %29 = load float, float* %arrayidx17, align 4, !tbaa !7
  %cmp18 = fcmp ogt float %27, %29
  br i1 %cmp18, label %if.then19, label %if.end20

if.then19:                                        ; preds = %for.body13
  %30 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %30, i32* %t, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then19, %for.body13
  br label %for.inc21

for.inc21:                                        ; preds = %if.end20
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %inc22 = add nsw i32 %31, 1
  store i32 %inc22, i32* %l, align 4, !tbaa !2
  br label %for.cond11

for.end23:                                        ; preds = %for.cond11
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom24 = sext i32 %32 to i64
  %arrayidx25 = getelementptr inbounds [41 x float], [41 x float]* %a, i64 0, i64 %idxprom24
  %33 = load float, float* %arrayidx25, align 4, !tbaa !7
  store float %33, float* %f, align 4, !tbaa !7
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %34 to i64
  %arrayidx27 = getelementptr inbounds [41 x float], [41 x float]* %a, i64 0, i64 %idxprom26
  %35 = load float, float* %arrayidx27, align 4, !tbaa !7
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom28 = sext i32 %36 to i64
  %arrayidx29 = getelementptr inbounds [41 x float], [41 x float]* %a, i64 0, i64 %idxprom28
  store float %35, float* %arrayidx29, align 4, !tbaa !7
  %37 = load float, float* %f, align 4, !tbaa !7
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %38 to i64
  %arrayidx31 = getelementptr inbounds [41 x float], [41 x float]* %a, i64 0, i64 %idxprom30
  store float %37, float* %arrayidx31, align 4, !tbaa !7
  br label %for.inc32

for.inc32:                                        ; preds = %for.end23
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %39, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end34:                                        ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc59, %for.end34
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %40, %41
  br i1 %cmp36, label %for.body37, label %for.end61

for.body37:                                       ; preds = %for.cond35
  %42 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %42, i32* %t, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %43, i32* %l, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc48, %for.body37
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %44, %45
  br i1 %cmp39, label %for.body40, label %for.end50

for.body40:                                       ; preds = %for.cond38
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom41 = sext i32 %46 to i64
  %arrayidx42 = getelementptr inbounds [41 x float], [41 x float]* %b, i64 0, i64 %idxprom41
  %47 = load float, float* %arrayidx42, align 4, !tbaa !7
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom43 = sext i32 %48 to i64
  %arrayidx44 = getelementptr inbounds [41 x float], [41 x float]* %b, i64 0, i64 %idxprom43
  %49 = load float, float* %arrayidx44, align 4, !tbaa !7
  %cmp45 = fcmp olt float %47, %49
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %for.body40
  %50 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %50, i32* %t, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then46, %for.body40
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %inc49 = add nsw i32 %51, 1
  store i32 %inc49, i32* %l, align 4, !tbaa !2
  br label %for.cond38

for.end50:                                        ; preds = %for.cond38
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom51 = sext i32 %52 to i64
  %arrayidx52 = getelementptr inbounds [41 x float], [41 x float]* %b, i64 0, i64 %idxprom51
  %53 = load float, float* %arrayidx52, align 4, !tbaa !7
  store float %53, float* %f, align 4, !tbaa !7
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %54 to i64
  %arrayidx54 = getelementptr inbounds [41 x float], [41 x float]* %b, i64 0, i64 %idxprom53
  %55 = load float, float* %arrayidx54, align 4, !tbaa !7
  %56 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom55 = sext i32 %56 to i64
  %arrayidx56 = getelementptr inbounds [41 x float], [41 x float]* %b, i64 0, i64 %idxprom55
  store float %55, float* %arrayidx56, align 4, !tbaa !7
  %57 = load float, float* %f, align 4, !tbaa !7
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %58 to i64
  %arrayidx58 = getelementptr inbounds [41 x float], [41 x float]* %b, i64 0, i64 %idxprom57
  store float %57, float* %arrayidx58, align 4, !tbaa !7
  br label %for.inc59

for.inc59:                                        ; preds = %for.end50
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %59, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end61:                                        ; preds = %for.cond35
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc69, %for.end61
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %60, %61
  br i1 %cmp63, label %for.body64, label %for.end71

for.body64:                                       ; preds = %for.cond62
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %62 to i64
  %arrayidx66 = getelementptr inbounds [41 x float], [41 x float]* %a, i64 0, i64 %idxprom65
  %63 = load float, float* %arrayidx66, align 4, !tbaa !7
  %conv67 = fpext float %63 to double
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv67)
  br label %for.inc69

for.inc69:                                        ; preds = %for.body64
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %64, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end71:                                        ; preds = %for.cond62
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc79, %for.end71
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %66, 1
  %cmp73 = icmp slt i32 %65, %sub
  br i1 %cmp73, label %for.body74, label %for.end81

for.body74:                                       ; preds = %for.cond72
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %67 to i64
  %arrayidx76 = getelementptr inbounds [41 x float], [41 x float]* %b, i64 0, i64 %idxprom75
  %68 = load float, float* %arrayidx76, align 4, !tbaa !7
  %conv77 = fpext float %68 to double
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv77)
  br label %for.inc79

for.inc79:                                        ; preds = %for.body74
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %69, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end81:                                        ; preds = %for.cond72
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %70 to i64
  %arrayidx83 = getelementptr inbounds [41 x float], [41 x float]* %b, i64 0, i64 %idxprom82
  %71 = load float, float* %arrayidx83, align 4, !tbaa !7
  %conv84 = fpext float %71 to double
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv84)
  %72 = bitcast [8 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast float* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [41 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 164, i8* %80) #3
  %81 = bitcast [41 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 164, i8* %81) #3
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
!8 = !{!"float", !4, i64 0}
