; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/469.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %a = alloca [300 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %c = alloca [300 x i32], align 16
  %p = alloca float, align 4
  %d = alloca float, align 4
  %b = alloca [300 x float], align 16
  %t = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %6) #3
  %7 = bitcast [300 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 1200, i1 false)
  %8 = bitcast float* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast float* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store float 0.000000e+00, float* %d, align 4, !tbaa !6
  %10 = bitcast [300 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %10) #3
  %11 = bitcast [300 x float]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 1200, i1 false)
  %12 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store float 0.000000e+00, float* %t, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %16 = load float, float* %d, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %17 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom2
  %18 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %conv = sitofp i32 %18 to float
  %add = fadd float %16, %conv
  store float %add, float* %d, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = load float, float* %d, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sitofp i32 %21 to float
  %div = fdiv float %20, %conv4
  store float %div, float* %p, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc23, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %22, %23
  br i1 %cmp6, label %for.body7, label %for.end25

for.body7:                                        ; preds = %for.cond5
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %24 to i64
  %arrayidx9 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom8
  %25 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %conv10 = sitofp i32 %25 to float
  %26 = load float, float* %p, align 4, !tbaa !6
  %cmp11 = fcmp oge float %conv10, %26
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %27 to i64
  %arrayidx13 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom12
  %28 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %conv14 = sitofp i32 %28 to float
  %29 = load float, float* %p, align 4, !tbaa !6
  %sub = fsub float %conv14, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %30 to i64
  %arrayidx16 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom15
  store float %sub, float* %arrayidx16, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body7
  %31 = load float, float* %p, align 4, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %32 to i64
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom17
  %33 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %conv19 = sitofp i32 %33 to float
  %sub20 = fsub float %31, %conv19
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %34 to i64
  %arrayidx22 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom21
  store float %sub20, float* %arrayidx22, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %35, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end25:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc36, %for.end25
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %36, %37
  br i1 %cmp27, label %for.body28, label %for.end38

for.body28:                                       ; preds = %for.cond26
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %38 to i64
  %arrayidx30 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom29
  %39 = load float, float* %arrayidx30, align 4, !tbaa !6
  %40 = load float, float* %t, align 4, !tbaa !6
  %cmp31 = fcmp oge float %39, %40
  br i1 %cmp31, label %if.then32, label %if.end35

if.then32:                                        ; preds = %for.body28
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %41 to i64
  %arrayidx34 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom33
  %42 = load float, float* %arrayidx34, align 4, !tbaa !6
  store float %42, float* %t, align 4, !tbaa !6
  br label %if.end35

if.end35:                                         ; preds = %if.then32, %for.body28
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %43, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end38:                                        ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc50, %for.end38
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %44, %45
  br i1 %cmp40, label %for.body41, label %for.end52

for.body41:                                       ; preds = %for.cond39
  %46 = load float, float* %t, align 4, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %47 to i64
  %arrayidx43 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom42
  %48 = load float, float* %arrayidx43, align 4, !tbaa !6
  %cmp44 = fcmp oeq float %46, %48
  br i1 %cmp44, label %if.then45, label %if.end49

if.then45:                                        ; preds = %for.body41
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %50 to i64
  %arrayidx47 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom46
  store i32 %49, i32* %arrayidx47, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add48 = add nsw i32 %51, 1
  store i32 %add48, i32* %j, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then45, %for.body41
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %52, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end52:                                        ; preds = %for.cond39
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc95, %for.end52
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub54 = sub nsw i32 %54, 1
  %cmp55 = icmp slt i32 %53, %sub54
  br i1 %cmp55, label %for.body56, label %for.end97

for.body56:                                       ; preds = %for.cond53
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc92, %for.body56
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub58 = sub nsw i32 %56, %57
  %sub59 = sub nsw i32 %sub58, 1
  %cmp60 = icmp slt i32 %55, %sub59
  br i1 %cmp60, label %for.body61, label %for.end94

for.body61:                                       ; preds = %for.cond57
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom62 = sext i32 %58 to i64
  %arrayidx63 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom62
  %59 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %idxprom64 = sext i32 %59 to i64
  %arrayidx65 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom64
  %60 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %add66 = add nsw i32 %61, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom67
  %62 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %idxprom69 = sext i32 %62 to i64
  %arrayidx70 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom69
  %63 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp sgt i32 %60, %63
  br i1 %cmp71, label %if.then72, label %if.end91

if.then72:                                        ; preds = %for.body61
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %64 to i64
  %arrayidx74 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom73
  %65 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %idxprom75 = sext i32 %65 to i64
  %arrayidx76 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom75
  %66 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  store i32 %66, i32* %m, align 4, !tbaa !2
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %add77 = add nsw i32 %67, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom78
  %68 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %idxprom80 = sext i32 %68 to i64
  %arrayidx81 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom80
  %69 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom82 = sext i32 %70 to i64
  %arrayidx83 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom82
  %71 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %idxprom84 = sext i32 %71 to i64
  %arrayidx85 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom84
  store i32 %69, i32* %arrayidx85, align 4, !tbaa !2
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %add86 = add nsw i32 %73, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom87
  %74 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %idxprom89 = sext i32 %74 to i64
  %arrayidx90 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom89
  store i32 %72, i32* %arrayidx90, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then72, %for.body61
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %inc93 = add nsw i32 %75, 1
  store i32 %inc93, i32* %k, align 4, !tbaa !2
  br label %for.cond57

for.end94:                                        ; preds = %for.cond57
  br label %for.inc95

for.inc95:                                        ; preds = %for.end94
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %76, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end97:                                        ; preds = %for.cond53
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc115, %for.end97
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %77, %78
  br i1 %cmp99, label %for.body100, label %for.end117

for.body100:                                      ; preds = %for.cond98
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %cmp101 = icmp eq i32 %79, 0
  br i1 %cmp101, label %if.then102, label %if.else108

if.then102:                                       ; preds = %for.body100
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %80 to i64
  %arrayidx104 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom103
  %81 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %idxprom105 = sext i32 %81 to i64
  %arrayidx106 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom105
  %82 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %82)
  br label %if.end114

if.else108:                                       ; preds = %for.body100
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %83 to i64
  %arrayidx110 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom109
  %84 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %idxprom111 = sext i32 %84 to i64
  %arrayidx112 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom111
  %85 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %85)
  br label %if.end114

if.end114:                                        ; preds = %if.else108, %if.then102
  br label %for.inc115

for.inc115:                                       ; preds = %if.end114
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %86, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end117:                                       ; preds = %for.cond98
  %87 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast [300 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %88) #3
  %89 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast float* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %91) #3
  %92 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %97) #3
  %98 = load i32, i32* %retval, align 4
  ret i32 %98
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
