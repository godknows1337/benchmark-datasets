; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1431.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x float], align 16
  %x = alloca float, align 4
  %y = alloca float, align 4
  %sum = alloca float, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast float* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store float 0.000000e+00, float* %y, align 4, !tbaa !2
  %5 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %10 = load float, float* %sum, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom2
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %conv = sitofp i32 %12 to float
  %add = fadd float %10, %conv
  store float %add, float* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %17, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc132, %for.end12
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %tobool = icmp ne i32 %18, 0
  br i1 %tobool, label %for.body14, label %for.end134

for.body14:                                       ; preds = %for.cond13
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom15
  %20 = load float, float* %arrayidx16, align 4, !tbaa !2
  %cmp17 = fcmp ole float %20, 1.000000e+02
  br i1 %cmp17, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body14
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom18
  %22 = load float, float* %arrayidx19, align 4, !tbaa !2
  %cmp20 = fcmp oge float %22, 9.000000e+01
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom21
  store float 4.000000e+00, float* %arrayidx22, align 4, !tbaa !2
  br label %if.end125

if.else:                                          ; preds = %land.lhs.true, %for.body14
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom23
  %25 = load float, float* %arrayidx24, align 4, !tbaa !2
  %cmp25 = fcmp ole float %25, 8.900000e+01
  br i1 %cmp25, label %land.lhs.true26, label %if.else33

land.lhs.true26:                                  ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom27
  %27 = load float, float* %arrayidx28, align 4, !tbaa !2
  %cmp29 = fcmp oge float %27, 8.500000e+01
  br i1 %cmp29, label %if.then30, label %if.else33

if.then30:                                        ; preds = %land.lhs.true26
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom31
  store float 0x400D9999A0000000, float* %arrayidx32, align 4, !tbaa !2
  br label %if.end124

if.else33:                                        ; preds = %land.lhs.true26, %if.else
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom34
  %30 = load float, float* %arrayidx35, align 4, !tbaa !2
  %cmp36 = fcmp ole float %30, 8.400000e+01
  br i1 %cmp36, label %land.lhs.true37, label %if.else44

land.lhs.true37:                                  ; preds = %if.else33
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom38
  %32 = load float, float* %arrayidx39, align 4, !tbaa !2
  %cmp40 = fcmp oge float %32, 8.200000e+01
  br i1 %cmp40, label %if.then41, label %if.else44

if.then41:                                        ; preds = %land.lhs.true37
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom42
  store float 0x400A666660000000, float* %arrayidx43, align 4, !tbaa !2
  br label %if.end123

if.else44:                                        ; preds = %land.lhs.true37, %if.else33
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom45
  %35 = load float, float* %arrayidx46, align 4, !tbaa !2
  %cmp47 = fcmp ole float %35, 8.100000e+01
  br i1 %cmp47, label %land.lhs.true48, label %if.else55

land.lhs.true48:                                  ; preds = %if.else44
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom49 = sext i32 %36 to i64
  %arrayidx50 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom49
  %37 = load float, float* %arrayidx50, align 4, !tbaa !2
  %cmp51 = fcmp oge float %37, 7.800000e+01
  br i1 %cmp51, label %if.then52, label %if.else55

if.then52:                                        ; preds = %land.lhs.true48
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom53 = sext i32 %38 to i64
  %arrayidx54 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom53
  store float 3.000000e+00, float* %arrayidx54, align 4, !tbaa !2
  br label %if.end122

if.else55:                                        ; preds = %land.lhs.true48, %if.else44
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom56 = sext i32 %39 to i64
  %arrayidx57 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom56
  %40 = load float, float* %arrayidx57, align 4, !tbaa !2
  %cmp58 = fcmp ole float %40, 7.700000e+01
  br i1 %cmp58, label %land.lhs.true59, label %if.else66

land.lhs.true59:                                  ; preds = %if.else55
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom60
  %42 = load float, float* %arrayidx61, align 4, !tbaa !2
  %cmp62 = fcmp oge float %42, 7.500000e+01
  br i1 %cmp62, label %if.then63, label %if.else66

if.then63:                                        ; preds = %land.lhs.true59
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %43 to i64
  %arrayidx65 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom64
  store float 0x40059999A0000000, float* %arrayidx65, align 4, !tbaa !2
  br label %if.end121

if.else66:                                        ; preds = %land.lhs.true59, %if.else55
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom67 = sext i32 %44 to i64
  %arrayidx68 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom67
  %45 = load float, float* %arrayidx68, align 4, !tbaa !2
  %cmp69 = fcmp ole float %45, 7.400000e+01
  br i1 %cmp69, label %land.lhs.true70, label %if.else77

land.lhs.true70:                                  ; preds = %if.else66
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom71 = sext i32 %46 to i64
  %arrayidx72 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom71
  %47 = load float, float* %arrayidx72, align 4, !tbaa !2
  %cmp73 = fcmp oge float %47, 7.200000e+01
  br i1 %cmp73, label %if.then74, label %if.else77

if.then74:                                        ; preds = %land.lhs.true70
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %48 to i64
  %arrayidx76 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom75
  store float 0x4002666660000000, float* %arrayidx76, align 4, !tbaa !2
  br label %if.end120

if.else77:                                        ; preds = %land.lhs.true70, %if.else66
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom78 = sext i32 %49 to i64
  %arrayidx79 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom78
  %50 = load float, float* %arrayidx79, align 4, !tbaa !2
  %cmp80 = fcmp ole float %50, 7.100000e+01
  br i1 %cmp80, label %land.lhs.true81, label %if.else88

land.lhs.true81:                                  ; preds = %if.else77
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom82 = sext i32 %51 to i64
  %arrayidx83 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom82
  %52 = load float, float* %arrayidx83, align 4, !tbaa !2
  %cmp84 = fcmp oge float %52, 6.800000e+01
  br i1 %cmp84, label %if.then85, label %if.else88

if.then85:                                        ; preds = %land.lhs.true81
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom86 = sext i32 %53 to i64
  %arrayidx87 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom86
  store float 2.000000e+00, float* %arrayidx87, align 4, !tbaa !2
  br label %if.end119

if.else88:                                        ; preds = %land.lhs.true81, %if.else77
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom89 = sext i32 %54 to i64
  %arrayidx90 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom89
  %55 = load float, float* %arrayidx90, align 4, !tbaa !2
  %cmp91 = fcmp ole float %55, 6.700000e+01
  br i1 %cmp91, label %land.lhs.true92, label %if.else99

land.lhs.true92:                                  ; preds = %if.else88
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom93 = sext i32 %56 to i64
  %arrayidx94 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom93
  %57 = load float, float* %arrayidx94, align 4, !tbaa !2
  %cmp95 = fcmp oge float %57, 6.400000e+01
  br i1 %cmp95, label %if.then96, label %if.else99

if.then96:                                        ; preds = %land.lhs.true92
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom97 = sext i32 %58 to i64
  %arrayidx98 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom97
  store float 1.500000e+00, float* %arrayidx98, align 4, !tbaa !2
  br label %if.end118

if.else99:                                        ; preds = %land.lhs.true92, %if.else88
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom100 = sext i32 %59 to i64
  %arrayidx101 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom100
  %60 = load float, float* %arrayidx101, align 4, !tbaa !2
  %cmp102 = fcmp ole float %60, 6.300000e+01
  br i1 %cmp102, label %land.lhs.true103, label %if.else110

land.lhs.true103:                                 ; preds = %if.else99
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom104 = sext i32 %61 to i64
  %arrayidx105 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom104
  %62 = load float, float* %arrayidx105, align 4, !tbaa !2
  %cmp106 = fcmp oge float %62, 6.000000e+01
  br i1 %cmp106, label %if.then107, label %if.else110

if.then107:                                       ; preds = %land.lhs.true103
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom108 = sext i32 %63 to i64
  %arrayidx109 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom108
  store float 1.000000e+00, float* %arrayidx109, align 4, !tbaa !2
  br label %if.end117

if.else110:                                       ; preds = %land.lhs.true103, %if.else99
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom111 = sext i32 %64 to i64
  %arrayidx112 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom111
  %65 = load float, float* %arrayidx112, align 4, !tbaa !2
  %cmp113 = fcmp olt float %65, 6.000000e+01
  br i1 %cmp113, label %if.then114, label %if.end

if.then114:                                       ; preds = %if.else110
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom115 = sext i32 %66 to i64
  %arrayidx116 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom115
  store float 0.000000e+00, float* %arrayidx116, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then114, %if.else110
  br label %if.end117

if.end117:                                        ; preds = %if.end, %if.then107
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %if.then96
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %if.then85
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then74
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %if.then63
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then52
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then41
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then30
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom126 = sext i32 %67 to i64
  %arrayidx127 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom126
  %68 = load float, float* %arrayidx127, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom128 = sext i32 %69 to i64
  %arrayidx129 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom128
  %70 = load i32, i32* %arrayidx129, align 4, !tbaa !6
  %conv130 = sitofp i32 %70 to float
  %mul = fmul float %68, %conv130
  store float %mul, float* %x, align 4, !tbaa !2
  %71 = load float, float* %y, align 4, !tbaa !2
  %72 = load float, float* %x, align 4, !tbaa !2
  %add131 = fadd float %71, %72
  store float %add131, float* %y, align 4, !tbaa !2
  br label %for.inc132

for.inc132:                                       ; preds = %if.end125
  %73 = load i32, i32* %i, align 4, !tbaa !6
  %inc133 = add nsw i32 %73, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.end134:                                       ; preds = %for.cond13
  %74 = load float, float* %y, align 4, !tbaa !2
  %75 = load float, float* %sum, align 4, !tbaa !2
  %div = fdiv float %74, %75
  %conv135 = fpext float %div to double
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv135)
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast float* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast float* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [10 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %80) #3
  %81 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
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
