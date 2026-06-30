; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1345.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.zonggong = private unnamed_addr constant [7 x i8] c"female\00", align 1
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %paohuihaoduo = alloca i32, align 4
  %zonggong = alloca [7 x i8], align 1
  %paohui = alloca [7 x i8], align 1
  %hanzi = alloca [40 x float], align 16
  %meizi = alloca [40 x float], align 16
  %paohuierhao = alloca float, align 4
  %i = alloca i32, align 4
  %i11 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i41 = alloca i32, align 4
  %j47 = alloca i32, align 4
  %i74 = alloca i32, align 4
  %i85 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %3 = bitcast i32* %paohuihaoduo to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [7 x i8]* %zonggong to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %4) #3
  %5 = bitcast [7 x i8]* %zonggong to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @__const.main.zonggong, i32 0, i32 0), i64 7, i1 false)
  %6 = bitcast [7 x i8]* %paohui to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %6) #3
  %7 = bitcast [40 x float]* %hanzi to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %7) #3
  %8 = bitcast [40 x float]* %meizi to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %8) #3
  %9 = bitcast float* %paohuierhao to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [7 x i8]* %paohui)
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %paohui, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [7 x i8], [7 x i8]* %zonggong, i64 0, i64 0
  %call3 = call i32 @strcmp(i8* %arraydecay, i8* %arraydecay2) #7
  store i32 %call3, i32* %paohuihaoduo, align 4, !tbaa !2
  %14 = load i32, i32* %paohuihaoduo, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %14, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [40 x float], [40 x float]* %meizi, i64 0, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), float* %arrayidx)
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [40 x float], [40 x float]* %hanzi, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), float* %arrayidx7)
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %inc9 = add nsw i32 %18, 1
  store i32 %inc9, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %19, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %20 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc38, %for.end
  %21 = load i32, i32* %i11, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %cmp13 = icmp slt i32 %21, %sub
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 5, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end40

for.body15:                                       ; preds = %for.cond12
  %24 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  %25 = load i32, i32* %i11, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc35, %for.body15
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %26, %27
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond16
  store i32 8, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end37

for.body19:                                       ; preds = %for.cond16
  %29 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom20 = sext i32 %29 to i64
  %arrayidx21 = getelementptr inbounds [40 x float], [40 x float]* %hanzi, i64 0, i64 %idxprom20
  %30 = load float, float* %arrayidx21, align 4, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %31 to i64
  %arrayidx23 = getelementptr inbounds [40 x float], [40 x float]* %hanzi, i64 0, i64 %idxprom22
  %32 = load float, float* %arrayidx23, align 4, !tbaa !6
  %cmp24 = fcmp ogt float %30, %32
  br i1 %cmp24, label %if.then25, label %if.end34

if.then25:                                        ; preds = %for.body19
  %33 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [40 x float], [40 x float]* %hanzi, i64 0, i64 %idxprom26
  %34 = load float, float* %arrayidx27, align 4, !tbaa !6
  store float %34, float* %paohuierhao, align 4, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds [40 x float], [40 x float]* %hanzi, i64 0, i64 %idxprom28
  %36 = load float, float* %arrayidx29, align 4, !tbaa !6
  %37 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom30 = sext i32 %37 to i64
  %arrayidx31 = getelementptr inbounds [40 x float], [40 x float]* %hanzi, i64 0, i64 %idxprom30
  store float %36, float* %arrayidx31, align 4, !tbaa !6
  %38 = load float, float* %paohuierhao, align 4, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %39 to i64
  %arrayidx33 = getelementptr inbounds [40 x float], [40 x float]* %hanzi, i64 0, i64 %idxprom32
  store float %38, float* %arrayidx33, align 4, !tbaa !6
  br label %if.end34

if.end34:                                         ; preds = %if.then25, %for.body19
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %40, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end37:                                        ; preds = %for.cond.cleanup18
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %41 = load i32, i32* %i11, align 4, !tbaa !2
  %inc39 = add nsw i32 %41, 1
  store i32 %inc39, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.end40:                                        ; preds = %for.cond.cleanup14
  %42 = bitcast i32* %i41 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  store i32 0, i32* %i41, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc71, %for.end40
  %43 = load i32, i32* %i41, align 4, !tbaa !2
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %sub43 = sub nsw i32 %44, 1
  %cmp44 = icmp slt i32 %43, %sub43
  br i1 %cmp44, label %for.body46, label %for.cond.cleanup45

for.cond.cleanup45:                               ; preds = %for.cond42
  store i32 11, i32* %cleanup.dest.slot, align 4
  %45 = bitcast i32* %i41 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  br label %for.end73

for.body46:                                       ; preds = %for.cond42
  %46 = bitcast i32* %j47 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %i41, align 4, !tbaa !2
  %add48 = add nsw i32 %47, 1
  store i32 %add48, i32* %j47, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc68, %for.body46
  %48 = load i32, i32* %j47, align 4, !tbaa !2
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %48, %49
  br i1 %cmp50, label %for.body52, label %for.cond.cleanup51

for.cond.cleanup51:                               ; preds = %for.cond49
  store i32 14, i32* %cleanup.dest.slot, align 4
  %50 = bitcast i32* %j47 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  br label %for.end70

for.body52:                                       ; preds = %for.cond49
  %51 = load i32, i32* %i41, align 4, !tbaa !2
  %idxprom53 = sext i32 %51 to i64
  %arrayidx54 = getelementptr inbounds [40 x float], [40 x float]* %meizi, i64 0, i64 %idxprom53
  %52 = load float, float* %arrayidx54, align 4, !tbaa !6
  %53 = load i32, i32* %j47, align 4, !tbaa !2
  %idxprom55 = sext i32 %53 to i64
  %arrayidx56 = getelementptr inbounds [40 x float], [40 x float]* %meizi, i64 0, i64 %idxprom55
  %54 = load float, float* %arrayidx56, align 4, !tbaa !6
  %cmp57 = fcmp olt float %52, %54
  br i1 %cmp57, label %if.then58, label %if.end67

if.then58:                                        ; preds = %for.body52
  %55 = load i32, i32* %i41, align 4, !tbaa !2
  %idxprom59 = sext i32 %55 to i64
  %arrayidx60 = getelementptr inbounds [40 x float], [40 x float]* %meizi, i64 0, i64 %idxprom59
  %56 = load float, float* %arrayidx60, align 4, !tbaa !6
  store float %56, float* %paohuierhao, align 4, !tbaa !6
  %57 = load i32, i32* %j47, align 4, !tbaa !2
  %idxprom61 = sext i32 %57 to i64
  %arrayidx62 = getelementptr inbounds [40 x float], [40 x float]* %meizi, i64 0, i64 %idxprom61
  %58 = load float, float* %arrayidx62, align 4, !tbaa !6
  %59 = load i32, i32* %i41, align 4, !tbaa !2
  %idxprom63 = sext i32 %59 to i64
  %arrayidx64 = getelementptr inbounds [40 x float], [40 x float]* %meizi, i64 0, i64 %idxprom63
  store float %58, float* %arrayidx64, align 4, !tbaa !6
  %60 = load float, float* %paohuierhao, align 4, !tbaa !6
  %61 = load i32, i32* %j47, align 4, !tbaa !2
  %idxprom65 = sext i32 %61 to i64
  %arrayidx66 = getelementptr inbounds [40 x float], [40 x float]* %meizi, i64 0, i64 %idxprom65
  store float %60, float* %arrayidx66, align 4, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then58, %for.body52
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %62 = load i32, i32* %j47, align 4, !tbaa !2
  %inc69 = add nsw i32 %62, 1
  store i32 %inc69, i32* %j47, align 4, !tbaa !2
  br label %for.cond49

for.end70:                                        ; preds = %for.cond.cleanup51
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %63 = load i32, i32* %i41, align 4, !tbaa !2
  %inc72 = add nsw i32 %63, 1
  store i32 %inc72, i32* %i41, align 4, !tbaa !2
  br label %for.cond42

for.end73:                                        ; preds = %for.cond.cleanup45
  %64 = bitcast i32* %i74 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %64) #3
  store i32 0, i32* %i74, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc82, %for.end73
  %65 = load i32, i32* %i74, align 4, !tbaa !2
  %66 = load i32, i32* %b, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %65, %66
  br i1 %cmp76, label %for.body78, label %for.cond.cleanup77

for.cond.cleanup77:                               ; preds = %for.cond75
  store i32 17, i32* %cleanup.dest.slot, align 4
  %67 = bitcast i32* %i74 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.end84

for.body78:                                       ; preds = %for.cond75
  %68 = load i32, i32* %i74, align 4, !tbaa !2
  %idxprom79 = sext i32 %68 to i64
  %arrayidx80 = getelementptr inbounds [40 x float], [40 x float]* %hanzi, i64 0, i64 %idxprom79
  %69 = load float, float* %arrayidx80, align 4, !tbaa !6
  %conv = fpext float %69 to double
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv)
  br label %for.inc82

for.inc82:                                        ; preds = %for.body78
  %70 = load i32, i32* %i74, align 4, !tbaa !2
  %inc83 = add nsw i32 %70, 1
  store i32 %inc83, i32* %i74, align 4, !tbaa !2
  br label %for.cond75

for.end84:                                        ; preds = %for.cond.cleanup77
  %71 = bitcast i32* %i85 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %71) #3
  store i32 0, i32* %i85, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc103, %for.end84
  %72 = load i32, i32* %i85, align 4, !tbaa !2
  %73 = load i32, i32* %a, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %72, %73
  br i1 %cmp87, label %for.body89, label %for.cond.cleanup88

for.cond.cleanup88:                               ; preds = %for.cond86
  store i32 20, i32* %cleanup.dest.slot, align 4
  %74 = bitcast i32* %i85 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  br label %for.end105

for.body89:                                       ; preds = %for.cond86
  %75 = load i32, i32* %i85, align 4, !tbaa !2
  %76 = load i32, i32* %a, align 4, !tbaa !2
  %sub90 = sub nsw i32 %76, 1
  %cmp91 = icmp eq i32 %75, %sub90
  br i1 %cmp91, label %if.then92, label %if.else97

if.then92:                                        ; preds = %for.body89
  %77 = load i32, i32* %i85, align 4, !tbaa !2
  %idxprom93 = sext i32 %77 to i64
  %arrayidx94 = getelementptr inbounds [40 x float], [40 x float]* %meizi, i64 0, i64 %idxprom93
  %78 = load float, float* %arrayidx94, align 4, !tbaa !6
  %conv95 = fpext float %78 to double
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), double %conv95)
  br label %if.end102

if.else97:                                        ; preds = %for.body89
  %79 = load i32, i32* %i85, align 4, !tbaa !2
  %idxprom98 = sext i32 %79 to i64
  %arrayidx99 = getelementptr inbounds [40 x float], [40 x float]* %meizi, i64 0, i64 %idxprom98
  %80 = load float, float* %arrayidx99, align 4, !tbaa !6
  %conv100 = fpext float %80 to double
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv100)
  br label %if.end102

if.end102:                                        ; preds = %if.else97, %if.then92
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %81 = load i32, i32* %i85, align 4, !tbaa !2
  %inc104 = add nsw i32 %81, 1
  store i32 %inc104, i32* %i85, align 4, !tbaa !2
  br label %for.cond86

for.end105:                                       ; preds = %for.cond.cleanup88
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %82 = bitcast float* %paohuierhao to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [40 x float]* %meizi to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %83) #3
  %84 = bitcast [40 x float]* %hanzi to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %84) #3
  %85 = bitcast [7 x i8]* %paohui to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %85) #3
  %86 = bitcast [7 x i8]* %zonggong to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %86) #3
  %87 = bitcast i32* %paohuihaoduo to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = load i32, i32* %retval, align 4
  ret i32 %91
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!7 = !{!"float", !4, i64 0}
