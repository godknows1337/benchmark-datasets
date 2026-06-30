; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1810.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %b = alloca [10 x float], align 16
  %a = alloca [10 x float], align 16
  %c = alloca [10 x float], align 16
  %GPA = alloca float, align 4
  %sum1 = alloca float, align 4
  %sum2 = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store float 0.000000e+00, float* %sum1, align 4, !tbaa !2
  %7 = bitcast float* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %sum2, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x float], [10 x float]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc114, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end116

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx6)
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom8
  %16 = load float, float* %arrayidx9, align 4, !tbaa !2
  %cmp10 = fcmp ole float 9.000000e+01, %16
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom11
  store float 4.000000e+00, float* %arrayidx12, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom13
  %19 = load float, float* %arrayidx14, align 4, !tbaa !2
  %cmp15 = fcmp oge float %19, 8.500000e+01
  br i1 %cmp15, label %land.lhs.true, label %if.end22

land.lhs.true:                                    ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom16
  %21 = load float, float* %arrayidx17, align 4, !tbaa !2
  %cmp18 = fcmp ole float %21, 8.900000e+01
  br i1 %cmp18, label %if.then19, label %if.end22

if.then19:                                        ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom20
  store float 0x400D9999A0000000, float* %arrayidx21, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then19, %land.lhs.true, %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom23
  %24 = load float, float* %arrayidx24, align 4, !tbaa !2
  %cmp25 = fcmp oge float %24, 8.200000e+01
  br i1 %cmp25, label %land.lhs.true26, label %if.end33

land.lhs.true26:                                  ; preds = %if.end22
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom27
  %26 = load float, float* %arrayidx28, align 4, !tbaa !2
  %cmp29 = fcmp ole float %26, 8.400000e+01
  br i1 %cmp29, label %if.then30, label %if.end33

if.then30:                                        ; preds = %land.lhs.true26
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom31
  store float 0x400A666660000000, float* %arrayidx32, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then30, %land.lhs.true26, %if.end22
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom34
  %29 = load float, float* %arrayidx35, align 4, !tbaa !2
  %cmp36 = fcmp oge float %29, 7.800000e+01
  br i1 %cmp36, label %land.lhs.true37, label %if.end44

land.lhs.true37:                                  ; preds = %if.end33
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom38
  %31 = load float, float* %arrayidx39, align 4, !tbaa !2
  %cmp40 = fcmp ole float %31, 8.100000e+01
  br i1 %cmp40, label %if.then41, label %if.end44

if.then41:                                        ; preds = %land.lhs.true37
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom42
  store float 3.000000e+00, float* %arrayidx43, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then41, %land.lhs.true37, %if.end33
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom45
  %34 = load float, float* %arrayidx46, align 4, !tbaa !2
  %cmp47 = fcmp oge float %34, 7.500000e+01
  br i1 %cmp47, label %land.lhs.true48, label %if.end55

land.lhs.true48:                                  ; preds = %if.end44
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom49 = sext i32 %35 to i64
  %arrayidx50 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom49
  %36 = load float, float* %arrayidx50, align 4, !tbaa !2
  %cmp51 = fcmp ole float %36, 7.700000e+01
  br i1 %cmp51, label %if.then52, label %if.end55

if.then52:                                        ; preds = %land.lhs.true48
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom53
  store float 0x40059999A0000000, float* %arrayidx54, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then52, %land.lhs.true48, %if.end44
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom56 = sext i32 %38 to i64
  %arrayidx57 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom56
  %39 = load float, float* %arrayidx57, align 4, !tbaa !2
  %cmp58 = fcmp oge float %39, 7.200000e+01
  br i1 %cmp58, label %land.lhs.true59, label %if.end66

land.lhs.true59:                                  ; preds = %if.end55
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %40 to i64
  %arrayidx61 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom60
  %41 = load float, float* %arrayidx61, align 4, !tbaa !2
  %cmp62 = fcmp ole float %41, 7.400000e+01
  br i1 %cmp62, label %if.then63, label %if.end66

if.then63:                                        ; preds = %land.lhs.true59
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %42 to i64
  %arrayidx65 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom64
  store float 0x4002666660000000, float* %arrayidx65, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then63, %land.lhs.true59, %if.end55
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom67 = sext i32 %43 to i64
  %arrayidx68 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom67
  %44 = load float, float* %arrayidx68, align 4, !tbaa !2
  %cmp69 = fcmp oge float %44, 6.800000e+01
  br i1 %cmp69, label %land.lhs.true70, label %if.end77

land.lhs.true70:                                  ; preds = %if.end66
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom71 = sext i32 %45 to i64
  %arrayidx72 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom71
  %46 = load float, float* %arrayidx72, align 4, !tbaa !2
  %cmp73 = fcmp ole float %46, 7.100000e+01
  br i1 %cmp73, label %if.then74, label %if.end77

if.then74:                                        ; preds = %land.lhs.true70
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %47 to i64
  %arrayidx76 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom75
  store float 2.000000e+00, float* %arrayidx76, align 4, !tbaa !2
  br label %if.end77

if.end77:                                         ; preds = %if.then74, %land.lhs.true70, %if.end66
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom78 = sext i32 %48 to i64
  %arrayidx79 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom78
  %49 = load float, float* %arrayidx79, align 4, !tbaa !2
  %cmp80 = fcmp oge float %49, 6.400000e+01
  br i1 %cmp80, label %land.lhs.true81, label %if.end88

land.lhs.true81:                                  ; preds = %if.end77
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom82 = sext i32 %50 to i64
  %arrayidx83 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom82
  %51 = load float, float* %arrayidx83, align 4, !tbaa !2
  %cmp84 = fcmp ole float %51, 6.700000e+01
  br i1 %cmp84, label %if.then85, label %if.end88

if.then85:                                        ; preds = %land.lhs.true81
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom86 = sext i32 %52 to i64
  %arrayidx87 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom86
  store float 1.500000e+00, float* %arrayidx87, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then85, %land.lhs.true81, %if.end77
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom89 = sext i32 %53 to i64
  %arrayidx90 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom89
  %54 = load float, float* %arrayidx90, align 4, !tbaa !2
  %cmp91 = fcmp oge float %54, 6.000000e+01
  br i1 %cmp91, label %land.lhs.true92, label %if.end99

land.lhs.true92:                                  ; preds = %if.end88
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom93 = sext i32 %55 to i64
  %arrayidx94 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom93
  %56 = load float, float* %arrayidx94, align 4, !tbaa !2
  %cmp95 = fcmp ole float %56, 6.300000e+01
  br i1 %cmp95, label %if.then96, label %if.end99

if.then96:                                        ; preds = %land.lhs.true92
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom97 = sext i32 %57 to i64
  %arrayidx98 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom97
  store float 1.000000e+00, float* %arrayidx98, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then96, %land.lhs.true92, %if.end88
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom100 = sext i32 %58 to i64
  %arrayidx101 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom100
  %59 = load float, float* %arrayidx101, align 4, !tbaa !2
  %cmp102 = fcmp ole float %59, 6.000000e+01
  br i1 %cmp102, label %if.then103, label %if.end106

if.then103:                                       ; preds = %if.end99
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom104 = sext i32 %60 to i64
  %arrayidx105 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom104
  store float 0.000000e+00, float* %arrayidx105, align 4, !tbaa !2
  br label %if.end106

if.end106:                                        ; preds = %if.then103, %if.end99
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom107 = sext i32 %61 to i64
  %arrayidx108 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom107
  %62 = load float, float* %arrayidx108, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom109 = sext i32 %63 to i64
  %arrayidx110 = getelementptr inbounds [10 x float], [10 x float]* %a, i64 0, i64 %idxprom109
  %64 = load float, float* %arrayidx110, align 4, !tbaa !2
  %mul = fmul float %62, %64
  %65 = load float, float* %sum1, align 4, !tbaa !2
  %add = fadd float %65, %mul
  store float %add, float* %sum1, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom111 = sext i32 %66 to i64
  %arrayidx112 = getelementptr inbounds [10 x float], [10 x float]* %a, i64 0, i64 %idxprom111
  %67 = load float, float* %arrayidx112, align 4, !tbaa !2
  %68 = load float, float* %sum2, align 4, !tbaa !2
  %add113 = fadd float %68, %67
  store float %add113, float* %sum2, align 4, !tbaa !2
  br label %for.inc114

for.inc114:                                       ; preds = %if.end106
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %inc115 = add nsw i32 %69, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end116:                                       ; preds = %for.cond2
  %70 = load float, float* %sum1, align 4, !tbaa !2
  %71 = load float, float* %sum2, align 4, !tbaa !2
  %div = fdiv float %70, %71
  store float %div, float* %GPA, align 4, !tbaa !2
  %72 = load float, float* %GPA, align 4, !tbaa !2
  %conv = fpext float %72 to double
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv)
  %73 = bitcast float* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast float* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %76) #3
  %77 = bitcast [10 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %77) #3
  %78 = bitcast [10 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
