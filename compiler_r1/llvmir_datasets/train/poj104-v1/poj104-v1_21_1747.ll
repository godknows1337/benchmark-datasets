; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1747.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.0f\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c",%.0f\00", align 1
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
  %a = alloca [100 x float], align 16
  %total = alloca float, align 4
  %temp1 = alloca float, align 4
  %temp2 = alloca float, align 4
  %temp = alloca float, align 4
  %aa = alloca [100 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast [100 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast float* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store float 0.000000e+00, float* %total, align 4, !tbaa !6
  %5 = bitcast float* %temp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %temp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [100 x float]* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx)
  %12 = load float, float* %total, align 4, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom2
  %14 = load float, float* %arrayidx3, align 4, !tbaa !6
  %add = fadd float %12, %14
  store float %add, float* %total, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load float, float* %total, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %17 to float
  %div = fdiv float %16, %conv
  store float %div, float* %total, align 4, !tbaa !6
  %arrayidx4 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 0
  %18 = load float, float* %arrayidx4, align 16, !tbaa !6
  %19 = load float, float* %total, align 4, !tbaa !6
  %cmp5 = fcmp oge float %18, %19
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %arrayidx6 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 0
  %20 = load float, float* %arrayidx6, align 16, !tbaa !6
  %21 = load float, float* %total, align 4, !tbaa !6
  %sub = fsub float %20, %21
  store float %sub, float* %temp2, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.end
  %22 = load float, float* %total, align 4, !tbaa !6
  %arrayidx7 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 0
  %23 = load float, float* %arrayidx7, align 16, !tbaa !6
  %sub8 = fsub float %22, %23
  store float %sub8, float* %temp2, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc27, %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %24, %25
  br i1 %cmp10, label %for.body11, label %for.end29

for.body11:                                       ; preds = %for.cond9
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %26 to i64
  %arrayidx13 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom12
  %27 = load float, float* %arrayidx13, align 4, !tbaa !6
  %28 = load float, float* %total, align 4, !tbaa !6
  %cmp14 = fcmp oge float %27, %28
  br i1 %cmp14, label %if.then15, label %if.else19

if.then15:                                        ; preds = %for.body11
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %29 to i64
  %arrayidx17 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom16
  %30 = load float, float* %arrayidx17, align 4, !tbaa !6
  %31 = load float, float* %total, align 4, !tbaa !6
  %sub18 = fsub float %30, %31
  store float %sub18, float* %temp1, align 4, !tbaa !6
  br label %if.end23

if.else19:                                        ; preds = %for.body11
  %32 = load float, float* %total, align 4, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %33 to i64
  %arrayidx21 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom20
  %34 = load float, float* %arrayidx21, align 4, !tbaa !6
  %sub22 = fsub float %32, %34
  store float %sub22, float* %temp1, align 4, !tbaa !6
  br label %if.end23

if.end23:                                         ; preds = %if.else19, %if.then15
  %35 = load float, float* %temp1, align 4, !tbaa !6
  %36 = load float, float* %temp2, align 4, !tbaa !6
  %cmp24 = fcmp oge float %35, %36
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %if.end23
  %37 = load float, float* %temp1, align 4, !tbaa !6
  store float %37, float* %temp2, align 4, !tbaa !6
  br label %if.end26

if.end26:                                         ; preds = %if.then25, %if.end23
  br label %for.inc27

for.inc27:                                        ; preds = %if.end26
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %38, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end29:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc64, %for.end29
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %39, %40
  br i1 %cmp31, label %for.body32, label %for.end66

for.body32:                                       ; preds = %for.cond30
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %41 to i64
  %arrayidx34 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom33
  %42 = load float, float* %arrayidx34, align 4, !tbaa !6
  %43 = load float, float* %total, align 4, !tbaa !6
  %cmp35 = fcmp oge float %42, %43
  br i1 %cmp35, label %if.then36, label %if.else40

if.then36:                                        ; preds = %for.body32
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %44 to i64
  %arrayidx38 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom37
  %45 = load float, float* %arrayidx38, align 4, !tbaa !6
  %46 = load float, float* %total, align 4, !tbaa !6
  %sub39 = fsub float %45, %46
  store float %sub39, float* %temp1, align 4, !tbaa !6
  br label %if.end49

if.else40:                                        ; preds = %for.body32
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %47 to i64
  %arrayidx42 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom41
  %48 = load float, float* %arrayidx42, align 4, !tbaa !6
  %49 = load float, float* %total, align 4, !tbaa !6
  %cmp43 = fcmp olt float %48, %49
  br i1 %cmp43, label %if.then44, label %if.end48

if.then44:                                        ; preds = %if.else40
  %50 = load float, float* %total, align 4, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %51 to i64
  %arrayidx46 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom45
  %52 = load float, float* %arrayidx46, align 4, !tbaa !6
  %sub47 = fsub float %50, %52
  store float %sub47, float* %temp1, align 4, !tbaa !6
  br label %if.end48

if.end48:                                         ; preds = %if.then44, %if.else40
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then36
  %53 = load float, float* %temp1, align 4, !tbaa !6
  %54 = load float, float* %temp2, align 4, !tbaa !6
  %cmp50 = fcmp une float %53, %54
  br i1 %cmp50, label %if.then51, label %if.else54

if.then51:                                        ; preds = %if.end49
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %55 to i64
  %arrayidx53 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom52
  store float 0.000000e+00, float* %arrayidx53, align 4, !tbaa !6
  br label %if.end63

if.else54:                                        ; preds = %if.end49
  %56 = load float, float* %temp1, align 4, !tbaa !6
  %57 = load float, float* %temp2, align 4, !tbaa !6
  %cmp55 = fcmp oeq float %56, %57
  br i1 %cmp55, label %if.then56, label %if.end62

if.then56:                                        ; preds = %if.else54
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %58 to i64
  %arrayidx58 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom57
  %59 = load float, float* %arrayidx58, align 4, !tbaa !6
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %60 to i64
  %arrayidx60 = getelementptr inbounds [100 x float], [100 x float]* %aa, i64 0, i64 %idxprom59
  store float %59, float* %arrayidx60, align 4, !tbaa !6
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %61, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then56, %if.else54
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then51
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %62, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end66:                                        ; preds = %for.cond30
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %sub67 = sub nsw i32 %63, 1
  store i32 %sub67, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc93, %for.end66
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %64, %65
  br i1 %cmp69, label %for.body70, label %for.end95

for.body70:                                       ; preds = %for.cond68
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %add71 = add nsw i32 %66, 1
  store i32 %add71, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc90, %for.body70
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %67, %68
  br i1 %cmp73, label %for.body74, label %for.end92

for.body74:                                       ; preds = %for.cond72
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %69 to i64
  %arrayidx76 = getelementptr inbounds [100 x float], [100 x float]* %aa, i64 0, i64 %idxprom75
  %70 = load float, float* %arrayidx76, align 4, !tbaa !6
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %71 to i64
  %arrayidx78 = getelementptr inbounds [100 x float], [100 x float]* %aa, i64 0, i64 %idxprom77
  %72 = load float, float* %arrayidx78, align 4, !tbaa !6
  %cmp79 = fcmp ogt float %70, %72
  br i1 %cmp79, label %if.then80, label %if.end89

if.then80:                                        ; preds = %for.body74
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %73 to i64
  %arrayidx82 = getelementptr inbounds [100 x float], [100 x float]* %aa, i64 0, i64 %idxprom81
  %74 = load float, float* %arrayidx82, align 4, !tbaa !6
  store float %74, float* %temp, align 4, !tbaa !6
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %75 to i64
  %arrayidx84 = getelementptr inbounds [100 x float], [100 x float]* %aa, i64 0, i64 %idxprom83
  %76 = load float, float* %arrayidx84, align 4, !tbaa !6
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %77 to i64
  %arrayidx86 = getelementptr inbounds [100 x float], [100 x float]* %aa, i64 0, i64 %idxprom85
  store float %76, float* %arrayidx86, align 4, !tbaa !6
  %78 = load float, float* %temp, align 4, !tbaa !6
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %79 to i64
  %arrayidx88 = getelementptr inbounds [100 x float], [100 x float]* %aa, i64 0, i64 %idxprom87
  store float %78, float* %arrayidx88, align 4, !tbaa !6
  br label %if.end89

if.end89:                                         ; preds = %if.then80, %for.body74
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %inc91 = add nsw i32 %80, 1
  store i32 %inc91, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.end92:                                        ; preds = %for.cond72
  br label %for.inc93

for.inc93:                                        ; preds = %for.end92
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %81, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end95:                                        ; preds = %for.cond68
  %arrayidx96 = getelementptr inbounds [100 x float], [100 x float]* %aa, i64 0, i64 0
  %82 = load float, float* %arrayidx96, align 16, !tbaa !6
  %conv97 = fpext float %82 to double
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv97)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc106, %for.end95
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %84 = load i32, i32* %n, align 4, !tbaa !2
  %cmp100 = icmp sle i32 %83, %84
  br i1 %cmp100, label %for.body101, label %for.end108

for.body101:                                      ; preds = %for.cond99
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %85 to i64
  %arrayidx103 = getelementptr inbounds [100 x float], [100 x float]* %aa, i64 0, i64 %idxprom102
  %86 = load float, float* %arrayidx103, align 4, !tbaa !6
  %conv104 = fpext float %86 to double
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv104)
  br label %for.inc106

for.inc106:                                       ; preds = %for.body101
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %87, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end108:                                       ; preds = %for.cond99
  %88 = bitcast [100 x float]* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %88) #3
  %89 = bitcast float* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast float* %temp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast float* %temp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast float* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast [100 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %93) #3
  %94 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = load i32, i32* %retval, align 4
  ret i32 %97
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
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
