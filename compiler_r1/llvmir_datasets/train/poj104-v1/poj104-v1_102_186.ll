; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/186.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %n = alloca i32, align 4
  %gender = alloca [8 x i8], align 1
  %gen = alloca [40 x i8], align 16
  %height = alloca [40 x float], align 16
  %male = alloca [40 x float], align 16
  %female = alloca [40 x float], align 16
  %malenum = alloca i32, align 4
  %femalenum = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %temp = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %1 = bitcast [8 x i8]* %gender to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast [40 x i8]* %gen to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [40 x float]* %height to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %3) #3
  %4 = bitcast [40 x float]* %male to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %4) #3
  %5 = bitcast [40 x float]* %female to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %5) #3
  %6 = bitcast i32* %malenum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %malenum, align 4, !tbaa !2
  %7 = bitcast i32* %femalenum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %femalenum, align 4, !tbaa !2
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %11 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %12 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %13 = bitcast float* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [40 x float], [40 x float]* %height, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [8 x i8]* %gender, float* %arrayidx)
  %arrayidx2 = getelementptr inbounds [8 x i8], [8 x i8]* %gender, i64 0, i64 0
  %17 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %18 to i64
  %arrayidx4 = getelementptr inbounds [40 x i8], [40 x i8]* %gen, i64 0, i64 %idxprom3
  store i8 %17, i8* %arrayidx4, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %19 to i64
  %arrayidx6 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom5
  store float 0.000000e+00, float* %arrayidx6, align 4, !tbaa !7
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %20 to i64
  %arrayidx8 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom7
  store float 0.000000e+00, float* %arrayidx8, align 4, !tbaa !7
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc31, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %22, %23
  br i1 %cmp10, label %for.body11, label %for.end33

for.body11:                                       ; preds = %for.cond9
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds [40 x i8], [40 x i8]* %gen, i64 0, i64 %idxprom12
  %25 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv = sext i8 %25 to i32
  %cmp14 = icmp eq i32 %conv, 109
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %for.body11
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [40 x float], [40 x float]* %height, i64 0, i64 %idxprom15
  %27 = load float, float* %arrayidx16, align 4, !tbaa !7
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %28 to i64
  %arrayidx18 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom17
  store float %27, float* %arrayidx18, align 4, !tbaa !7
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %29, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %if.end30

if.else:                                          ; preds = %for.body11
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %30 to i64
  %arrayidx21 = getelementptr inbounds [40 x i8], [40 x i8]* %gen, i64 0, i64 %idxprom20
  %31 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %31 to i32
  %cmp23 = icmp eq i32 %conv22, 102
  br i1 %cmp23, label %if.then24, label %if.end

if.then24:                                        ; preds = %if.else
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %32 to i64
  %arrayidx26 = getelementptr inbounds [40 x float], [40 x float]* %height, i64 0, i64 %idxprom25
  %33 = load float, float* %arrayidx26, align 4, !tbaa !7
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %34 to i64
  %arrayidx28 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom27
  store float %33, float* %arrayidx28, align 4, !tbaa !7
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %inc29 = add nsw i32 %35, 1
  store i32 %inc29, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then24, %if.else
  br label %if.end30

if.end30:                                         ; preds = %if.end, %if.then
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %36, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end33:                                        ; preds = %for.cond9
  %37 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %37, i32* %malenum, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %38, i32* %femalenum, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end56, %for.end33
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %39, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  %tobool = icmp ne i32 %39, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc54, %while.body
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %40, %41
  br i1 %cmp35, label %for.body36, label %for.end56

for.body36:                                       ; preds = %for.cond34
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom37 = sext i32 %42 to i64
  %arrayidx38 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom37
  %43 = load float, float* %arrayidx38, align 4, !tbaa !7
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %44, 1
  %idxprom39 = sext i32 %add to i64
  %arrayidx40 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom39
  %45 = load float, float* %arrayidx40, align 4, !tbaa !7
  %cmp41 = fcmp ogt float %43, %45
  br i1 %cmp41, label %if.then42, label %if.end53

if.then42:                                        ; preds = %for.body36
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %add43 = add nsw i32 %46, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom44
  %47 = load float, float* %arrayidx45, align 4, !tbaa !7
  store float %47, float* %temp, align 4, !tbaa !7
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom46 = sext i32 %48 to i64
  %arrayidx47 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom46
  %49 = load float, float* %arrayidx47, align 4, !tbaa !7
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %add48 = add nsw i32 %50, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom49
  store float %49, float* %arrayidx50, align 4, !tbaa !7
  %51 = load float, float* %temp, align 4, !tbaa !7
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom51 = sext i32 %52 to i64
  %arrayidx52 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom51
  store float %51, float* %arrayidx52, align 4, !tbaa !7
  br label %if.end53

if.end53:                                         ; preds = %if.then42, %for.body36
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %inc55 = add nsw i32 %53, 1
  store i32 %inc55, i32* %l, align 4, !tbaa !2
  br label %for.cond34

for.end56:                                        ; preds = %for.cond34
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond57

while.cond57:                                     ; preds = %for.end84, %while.end
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %dec58 = add nsw i32 %54, -1
  store i32 %dec58, i32* %k, align 4, !tbaa !2
  %tobool59 = icmp ne i32 %54, 0
  br i1 %tobool59, label %while.body60, label %while.end85

while.body60:                                     ; preds = %while.cond57
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc82, %while.body60
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %55, %56
  br i1 %cmp62, label %for.body63, label %for.end84

for.body63:                                       ; preds = %for.cond61
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom64 = sext i32 %57 to i64
  %arrayidx65 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom64
  %58 = load float, float* %arrayidx65, align 4, !tbaa !7
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %add66 = add nsw i32 %59, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom67
  %60 = load float, float* %arrayidx68, align 4, !tbaa !7
  %cmp69 = fcmp olt float %58, %60
  br i1 %cmp69, label %if.then70, label %if.end81

if.then70:                                        ; preds = %for.body63
  %61 = load i32, i32* %l, align 4, !tbaa !2
  %add71 = add nsw i32 %61, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom72
  %62 = load float, float* %arrayidx73, align 4, !tbaa !7
  store float %62, float* %temp, align 4, !tbaa !7
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom74 = sext i32 %63 to i64
  %arrayidx75 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom74
  %64 = load float, float* %arrayidx75, align 4, !tbaa !7
  %65 = load i32, i32* %l, align 4, !tbaa !2
  %add76 = add nsw i32 %65, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom77
  store float %64, float* %arrayidx78, align 4, !tbaa !7
  %66 = load float, float* %temp, align 4, !tbaa !7
  %67 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom79 = sext i32 %67 to i64
  %arrayidx80 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom79
  store float %66, float* %arrayidx80, align 4, !tbaa !7
  br label %if.end81

if.end81:                                         ; preds = %if.then70, %for.body63
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %68 = load i32, i32* %l, align 4, !tbaa !2
  %inc83 = add nsw i32 %68, 1
  store i32 %inc83, i32* %l, align 4, !tbaa !2
  br label %for.cond61

for.end84:                                        ; preds = %for.cond61
  br label %while.cond57

while.end85:                                      ; preds = %while.cond57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc93, %while.end85
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %malenum, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %69, %70
  br i1 %cmp87, label %for.body88, label %for.end95

for.body88:                                       ; preds = %for.cond86
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %71 to i64
  %arrayidx90 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom89
  %72 = load float, float* %arrayidx90, align 4, !tbaa !7
  %conv91 = fpext float %72 to double
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv91)
  br label %for.inc93

for.inc93:                                        ; preds = %for.body88
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %73, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end95:                                        ; preds = %for.cond86
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc103, %for.end95
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %femalenum, align 4, !tbaa !2
  %sub = sub nsw i32 %75, 1
  %cmp97 = icmp slt i32 %74, %sub
  br i1 %cmp97, label %for.body98, label %for.end105

for.body98:                                       ; preds = %for.cond96
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %76 to i64
  %arrayidx100 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom99
  %77 = load float, float* %arrayidx100, align 4, !tbaa !7
  %conv101 = fpext float %77 to double
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv101)
  br label %for.inc103

for.inc103:                                       ; preds = %for.body98
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %78, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.end105:                                       ; preds = %for.cond96
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %79 to i64
  %arrayidx107 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom106
  %80 = load float, float* %arrayidx107, align 4, !tbaa !7
  %conv108 = fpext float %80 to double
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %conv108)
  %81 = bitcast float* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %femalenum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %malenum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [40 x float]* %female to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %89) #3
  %90 = bitcast [40 x float]* %male to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %90) #3
  %91 = bitcast [40 x float]* %height to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %91) #3
  %92 = bitcast [40 x i8]* %gen to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %92) #3
  %93 = bitcast [8 x i8]* %gender to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %93) #3
  %94 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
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
