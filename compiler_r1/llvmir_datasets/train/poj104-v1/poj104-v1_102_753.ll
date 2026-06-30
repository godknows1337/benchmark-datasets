; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/753.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.ma = private unnamed_addr constant [5 x i8] c"male\00", align 1
@__const.main.fe = private unnamed_addr constant [7 x i8] c"female\00", align 1
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %male = alloca [42 x float], align 16
  %female = alloca [40 x float], align 16
  %sex = alloca [8 x i8], align 1
  %ma = alloca [5 x i8], align 1
  %fe = alloca [7 x i8], align 1
  %height = alloca float, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m_num = alloca i32, align 4
  %f_num = alloca i32, align 4
  %tmp = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [42 x float]* %male to i8*
  call void @llvm.lifetime.start.p0i8(i64 168, i8* %0) #3
  %1 = bitcast [40 x float]* %female to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %1) #3
  %2 = bitcast [8 x i8]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [5 x i8]* %ma to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %3) #3
  %4 = bitcast [5 x i8]* %ma to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @__const.main.ma, i32 0, i32 0), i64 5, i1 false)
  %5 = bitcast [7 x i8]* %fe to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %5) #3
  %6 = bitcast [7 x i8]* %fe to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @__const.main.fe, i32 0, i32 0), i64 7, i1 false)
  %7 = bitcast float* %height to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %11 = bitcast i32* %m_num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %m_num, align 4, !tbaa !2
  %12 = bitcast i32* %f_num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %f_num, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %tobool = icmp ne i32 %13, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [8 x i8]* %sex, float* %height)
  %arraydecay = getelementptr inbounds [8 x i8], [8 x i8]* %sex, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [5 x i8], [5 x i8]* %ma, i64 0, i64 0
  %call3 = call i32 @strcmp(i8* %arraydecay, i8* %arraydecay2) #7
  %cmp = icmp eq i32 %call3, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %14 = load float, float* %height, align 4, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [42 x float], [42 x float]* %male, i64 0, i64 %idxprom
  store float %14, float* %arrayidx, align 4, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m_num, align 4, !tbaa !2
  %inc4 = add nsw i32 %17, 1
  store i32 %inc4, i32* %m_num, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body
  %18 = load float, float* %height, align 4, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %19 to i64
  %arrayidx6 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom5
  store float %18, float* %arrayidx6, align 4, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc7 = add nsw i32 %20, 1
  store i32 %inc7, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %f_num, align 4, !tbaa !2
  %inc8 = add nsw i32 %21, 1
  store i32 %inc8, i32* %f_num, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %22, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %23 = bitcast float* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %while.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %m_num, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %24, %25
  br i1 %cmp9, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %m_num, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 1
  %cmp11 = icmp slt i32 %26, %sub
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %28 to i64
  %arrayidx14 = getelementptr inbounds [42 x float], [42 x float]* %male, i64 0, i64 %idxprom13
  %29 = load float, float* %arrayidx14, align 4, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds [42 x float], [42 x float]* %male, i64 0, i64 %idxprom15
  %31 = load float, float* %arrayidx16, align 4, !tbaa !6
  %cmp17 = fcmp ogt float %29, %31
  br i1 %cmp17, label %if.then18, label %if.end29

if.then18:                                        ; preds = %for.body12
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %32 to i64
  %arrayidx20 = getelementptr inbounds [42 x float], [42 x float]* %male, i64 0, i64 %idxprom19
  %33 = load float, float* %arrayidx20, align 4, !tbaa !6
  store float %33, float* %tmp, align 4, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add21 = add nsw i32 %34, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [42 x float], [42 x float]* %male, i64 0, i64 %idxprom22
  %35 = load float, float* %arrayidx23, align 4, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %36 to i64
  %arrayidx25 = getelementptr inbounds [42 x float], [42 x float]* %male, i64 0, i64 %idxprom24
  store float %35, float* %arrayidx25, align 4, !tbaa !6
  %37 = load float, float* %tmp, align 4, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add26 = add nsw i32 %38, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [42 x float], [42 x float]* %male, i64 0, i64 %idxprom27
  store float %37, float* %arrayidx28, align 4, !tbaa !6
  br label %if.end29

if.end29:                                         ; preds = %if.then18, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end29
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %39, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc31

for.inc31:                                        ; preds = %for.end
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %40, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc62, %for.end33
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %f_num, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %41, %42
  br i1 %cmp35, label %for.body36, label %for.end64

for.body36:                                       ; preds = %for.cond34
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc59, %for.body36
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %f_num, align 4, !tbaa !2
  %sub38 = sub nsw i32 %44, 1
  %cmp39 = icmp slt i32 %43, %sub38
  br i1 %cmp39, label %for.body40, label %for.end61

for.body40:                                       ; preds = %for.cond37
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %45 to i64
  %arrayidx42 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom41
  %46 = load float, float* %arrayidx42, align 4, !tbaa !6
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add43 = add nsw i32 %47, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom44
  %48 = load float, float* %arrayidx45, align 4, !tbaa !6
  %cmp46 = fcmp olt float %46, %48
  br i1 %cmp46, label %if.then47, label %if.end58

if.then47:                                        ; preds = %for.body40
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %49 to i64
  %arrayidx49 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom48
  %50 = load float, float* %arrayidx49, align 4, !tbaa !6
  store float %50, float* %tmp, align 4, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 %51, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom51
  %52 = load float, float* %arrayidx52, align 4, !tbaa !6
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %53 to i64
  %arrayidx54 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom53
  store float %52, float* %arrayidx54, align 4, !tbaa !6
  %54 = load float, float* %tmp, align 4, !tbaa !6
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add55 = add nsw i32 %55, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom56
  store float %54, float* %arrayidx57, align 4, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then47, %for.body40
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %56, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end61:                                        ; preds = %for.cond37
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %57, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end64:                                        ; preds = %for.cond34
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc75, %for.end64
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %f_num, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %58, %59
  br i1 %cmp66, label %for.body67, label %for.end77

for.body67:                                       ; preds = %for.cond65
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %sub68 = sub nsw i32 %60, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom69
  %61 = load float, float* %arrayidx70, align 4, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %m_num, align 4, !tbaa !2
  %add71 = add nsw i32 %62, %63
  %sub72 = sub nsw i32 %add71, 1
  %idxprom73 = sext i32 %sub72 to i64
  %arrayidx74 = getelementptr inbounds [42 x float], [42 x float]* %male, i64 0, i64 %idxprom73
  store float %61, float* %arrayidx74, align 4, !tbaa !6
  br label %for.inc75

for.inc75:                                        ; preds = %for.body67
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %64, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end77:                                        ; preds = %for.cond65
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc86, %for.end77
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %m_num, align 4, !tbaa !2
  %67 = load i32, i32* %f_num, align 4, !tbaa !2
  %add79 = add nsw i32 %66, %67
  %sub80 = sub nsw i32 %add79, 1
  %cmp81 = icmp slt i32 %65, %sub80
  br i1 %cmp81, label %for.body82, label %for.end88

for.body82:                                       ; preds = %for.cond78
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %68 to i64
  %arrayidx84 = getelementptr inbounds [42 x float], [42 x float]* %male, i64 0, i64 %idxprom83
  %69 = load float, float* %arrayidx84, align 4, !tbaa !6
  %conv = fpext float %69 to double
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv)
  br label %for.inc86

for.inc86:                                        ; preds = %for.body82
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %70, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end88:                                        ; preds = %for.cond78
  %71 = load i32, i32* %m_num, align 4, !tbaa !2
  %72 = load i32, i32* %f_num, align 4, !tbaa !2
  %add89 = add nsw i32 %71, %72
  %sub90 = sub nsw i32 %add89, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [42 x float], [42 x float]* %male, i64 0, i64 %idxprom91
  %73 = load float, float* %arrayidx92, align 4, !tbaa !6
  %conv93 = fpext float %73 to double
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %conv93)
  %74 = bitcast float* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %f_num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %m_num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast float* %height to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [7 x i8]* %fe to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %81) #3
  %82 = bitcast [5 x i8]* %ma to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %82) #3
  %83 = bitcast [8 x i8]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast [40 x float]* %female to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %84) #3
  %85 = bitcast [42 x float]* %male to i8*
  call void @llvm.lifetime.end.p0i8(i64 168, i8* %85) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!7 = !{!"float", !4, i64 0}
