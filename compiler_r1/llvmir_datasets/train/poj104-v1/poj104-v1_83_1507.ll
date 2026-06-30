; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1507.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %d = alloca i32, align 4
  %c = alloca [10 x float], align 16
  %e = alloca float, align 4
  %GPA = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %0) #3
  %1 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %6 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast float* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %e, align 4, !tbaa !6
  %8 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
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
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %13, %14
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %16, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc128, %for.end11
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %17, %18
  br i1 %cmp13, label %for.body14, label %for.end130

for.body14:                                       ; preds = %for.cond12
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom15
  %20 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %20, 90
  br i1 %cmp17, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %22, 100
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom21
  store float 4.000000e+00, float* %arrayidx22, align 4, !tbaa !6
  br label %if.end120

if.else:                                          ; preds = %land.lhs.true, %for.body14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom23
  %25 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp sge i32 %25, 85
  br i1 %cmp25, label %land.lhs.true26, label %if.else33

land.lhs.true26:                                  ; preds = %if.else
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom27
  %27 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %27, 89
  br i1 %cmp29, label %if.then30, label %if.else33

if.then30:                                        ; preds = %land.lhs.true26
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom31
  store float 0x400D9999A0000000, float* %arrayidx32, align 4, !tbaa !6
  br label %if.end119

if.else33:                                        ; preds = %land.lhs.true26, %if.else
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom34
  %30 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sge i32 %30, 82
  br i1 %cmp36, label %land.lhs.true37, label %if.else44

land.lhs.true37:                                  ; preds = %if.else33
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom38
  %32 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %32, 84
  br i1 %cmp40, label %if.then41, label %if.else44

if.then41:                                        ; preds = %land.lhs.true37
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom42
  store float 0x400A666660000000, float* %arrayidx43, align 4, !tbaa !6
  br label %if.end118

if.else44:                                        ; preds = %land.lhs.true37, %if.else33
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom45
  %35 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %35, 78
  br i1 %cmp47, label %land.lhs.true48, label %if.else55

land.lhs.true48:                                  ; preds = %if.else44
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %36 to i64
  %arrayidx50 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom49
  %37 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sle i32 %37, 81
  br i1 %cmp51, label %if.then52, label %if.else55

if.then52:                                        ; preds = %land.lhs.true48
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %38 to i64
  %arrayidx54 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom53
  store float 3.000000e+00, float* %arrayidx54, align 4, !tbaa !6
  br label %if.end117

if.else55:                                        ; preds = %land.lhs.true48, %if.else44
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %39 to i64
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom56
  %40 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp sge i32 %40, 75
  br i1 %cmp58, label %land.lhs.true59, label %if.else66

land.lhs.true59:                                  ; preds = %if.else55
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom60
  %42 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sle i32 %42, 77
  br i1 %cmp62, label %if.then63, label %if.else66

if.then63:                                        ; preds = %land.lhs.true59
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %43 to i64
  %arrayidx65 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom64
  store float 0x40059999A0000000, float* %arrayidx65, align 4, !tbaa !6
  br label %if.end116

if.else66:                                        ; preds = %land.lhs.true59, %if.else55
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %44 to i64
  %arrayidx68 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom67
  %45 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp sge i32 %45, 72
  br i1 %cmp69, label %land.lhs.true70, label %if.else77

land.lhs.true70:                                  ; preds = %if.else66
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %46 to i64
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom71
  %47 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sle i32 %47, 74
  br i1 %cmp73, label %if.then74, label %if.else77

if.then74:                                        ; preds = %land.lhs.true70
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %48 to i64
  %arrayidx76 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom75
  store float 0x4002666660000000, float* %arrayidx76, align 4, !tbaa !6
  br label %if.end115

if.else77:                                        ; preds = %land.lhs.true70, %if.else66
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %49 to i64
  %arrayidx79 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom78
  %50 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp sge i32 %50, 68
  br i1 %cmp80, label %land.lhs.true81, label %if.else88

land.lhs.true81:                                  ; preds = %if.else77
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %51 to i64
  %arrayidx83 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom82
  %52 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp sle i32 %52, 71
  br i1 %cmp84, label %if.then85, label %if.else88

if.then85:                                        ; preds = %land.lhs.true81
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %53 to i64
  %arrayidx87 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom86
  store float 2.000000e+00, float* %arrayidx87, align 4, !tbaa !6
  br label %if.end114

if.else88:                                        ; preds = %land.lhs.true81, %if.else77
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %54 to i64
  %arrayidx90 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom89
  %55 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp sge i32 %55, 64
  br i1 %cmp91, label %land.lhs.true92, label %if.else99

land.lhs.true92:                                  ; preds = %if.else88
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %56 to i64
  %arrayidx94 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom93
  %57 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp sle i32 %57, 67
  br i1 %cmp95, label %if.then96, label %if.else99

if.then96:                                        ; preds = %land.lhs.true92
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %58 to i64
  %arrayidx98 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom97
  store float 1.500000e+00, float* %arrayidx98, align 4, !tbaa !6
  br label %if.end113

if.else99:                                        ; preds = %land.lhs.true92, %if.else88
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %59 to i64
  %arrayidx101 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom100
  %60 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp sge i32 %60, 60
  br i1 %cmp102, label %land.lhs.true103, label %if.else110

land.lhs.true103:                                 ; preds = %if.else99
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %61 to i64
  %arrayidx105 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom104
  %62 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp sle i32 %62, 63
  br i1 %cmp106, label %if.then107, label %if.else110

if.then107:                                       ; preds = %land.lhs.true103
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %63 to i64
  %arrayidx109 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom108
  store float 1.000000e+00, float* %arrayidx109, align 4, !tbaa !6
  br label %if.end

if.else110:                                       ; preds = %land.lhs.true103, %if.else99
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %64 to i64
  %arrayidx112 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom111
  store float 0.000000e+00, float* %arrayidx112, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else110, %if.then107
  br label %if.end113

if.end113:                                        ; preds = %if.end, %if.then96
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.then85
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then74
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then63
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then52
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %if.then41
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %if.then30
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then
  %65 = load i32, i32* %d, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom121 = sext i32 %66 to i64
  %arrayidx122 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom121
  %67 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %add = add nsw i32 %65, %67
  store i32 %add, i32* %d, align 4, !tbaa !2
  %68 = load float, float* %e, align 4, !tbaa !6
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %69 to i64
  %arrayidx124 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom123
  %70 = load float, float* %arrayidx124, align 4, !tbaa !6
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom125 = sext i32 %71 to i64
  %arrayidx126 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom125
  %72 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %conv = sitofp i32 %72 to float
  %mul = fmul float %70, %conv
  %add127 = fadd float %68, %mul
  store float %add127, float* %e, align 4, !tbaa !6
  br label %for.inc128

for.inc128:                                       ; preds = %if.end120
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %inc129 = add nsw i32 %73, 1
  store i32 %inc129, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end130:                                       ; preds = %for.cond12
  %74 = load float, float* %e, align 4, !tbaa !6
  %conv131 = fpext float %74 to double
  %75 = load i32, i32* %d, align 4, !tbaa !2
  %conv132 = sitofp i32 %75 to double
  %add133 = fadd double %conv132, 0.000000e+00
  %div = fdiv double %conv131, %add133
  %conv134 = fptrunc double %div to float
  store float %conv134, float* %GPA, align 4, !tbaa !6
  %76 = load float, float* %GPA, align 4, !tbaa !6
  %conv135 = fpext float %76 to double
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %conv135)
  %77 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast float* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %79) #3
  %80 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %84) #3
  %85 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %85) #3
  %86 = load i32, i32* %retval, align 4
  ret i32 %86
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
