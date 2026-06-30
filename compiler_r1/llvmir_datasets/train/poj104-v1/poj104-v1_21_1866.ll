; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1866.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %b = alloca [300 x float], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca float, align 4
  %m = alloca float, align 4
  %max = alloca float, align 4
  %h = alloca i32, align 4
  %c = alloca [300 x i32], align 16
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast [300 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %6, 2
  %cmp = icmp sle i32 %5, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %sub2 = sub nsw i32 %9, 1
  %idxprom3 = sext i32 %sub2 to i64
  %arrayidx4 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx4)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc12, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %sub7 = sub nsw i32 %11, 1
  %cmp8 = icmp sle i32 %10, %sub7
  br i1 %cmp8, label %for.body9, label %for.end14

for.body9:                                        ; preds = %for.cond6
  %12 = load float, float* %sum, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom10
  %14 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %conv = sitofp i32 %14 to float
  %add = fadd float %12, %conv
  store float %add, float* %sum, align 4, !tbaa !2
  br label %for.inc12

for.inc12:                                        ; preds = %for.body9
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc13 = add nsw i32 %15, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end14:                                        ; preds = %for.cond6
  %16 = bitcast float* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = load float, float* %sum, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %conv15 = sitofp i32 %18 to float
  %div = fdiv float %17, %conv15
  store float %div, float* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc34, %for.end14
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %cmp17 = icmp sle i32 %19, %20
  br i1 %cmp17, label %for.body18, label %for.end36

for.body18:                                       ; preds = %for.cond16
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %conv21 = sitofp i32 %22 to float
  %23 = load float, float* %m, align 4, !tbaa !2
  %sub22 = fsub float %conv21, %23
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom23
  store float %sub22, float* %arrayidx24, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom25
  %26 = load float, float* %arrayidx26, align 4, !tbaa !2
  %cmp27 = fcmp olt float %26, 0.000000e+00
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body18
  %27 = load float, float* %m, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom28
  %29 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %conv30 = sitofp i32 %29 to float
  %sub31 = fsub float %27, %conv30
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom32
  store float %sub31, float* %arrayidx33, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body18
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc35 = add nsw i32 %31, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.end36:                                        ; preds = %for.cond16
  %32 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store float 0.000000e+00, float* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc48, %for.end36
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %34 = load i32, i32* %n, align 4, !tbaa !6
  %sub38 = sub nsw i32 %34, 1
  %cmp39 = icmp sle i32 %33, %sub38
  br i1 %cmp39, label %for.body40, label %for.end50

for.body40:                                       ; preds = %for.cond37
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom41
  %36 = load float, float* %arrayidx42, align 4, !tbaa !2
  %37 = load float, float* %max, align 4, !tbaa !2
  %cmp43 = fcmp ogt float %36, %37
  br i1 %cmp43, label %if.then44, label %if.end47

if.then44:                                        ; preds = %for.body40
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom45
  %39 = load float, float* %arrayidx46, align 4, !tbaa !2
  store float %39, float* %max, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then44, %for.body40
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %inc49 = add nsw i32 %40, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !6
  br label %for.cond37

for.end50:                                        ; preds = %for.cond37
  %41 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 0, i32* %h, align 4, !tbaa !6
  %42 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %42) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc65, %for.end50
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %44 = load i32, i32* %n, align 4, !tbaa !6
  %sub52 = sub nsw i32 %44, 1
  %cmp53 = icmp sle i32 %43, %sub52
  br i1 %cmp53, label %for.body54, label %for.end67

for.body54:                                       ; preds = %for.cond51
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %45 to i64
  %arrayidx56 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom55
  %46 = load float, float* %arrayidx56, align 4, !tbaa !2
  %47 = load float, float* %max, align 4, !tbaa !2
  %cmp57 = fcmp oeq float %46, %47
  br i1 %cmp57, label %if.then58, label %if.end64

if.then58:                                        ; preds = %for.body54
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom59
  %49 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %50 = load i32, i32* %h, align 4, !tbaa !6
  %idxprom61 = sext i32 %50 to i64
  %arrayidx62 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom61
  store i32 %49, i32* %arrayidx62, align 4, !tbaa !6
  %51 = load i32, i32* %h, align 4, !tbaa !6
  %inc63 = add nsw i32 %51, 1
  store i32 %inc63, i32* %h, align 4, !tbaa !6
  br label %if.end64

if.end64:                                         ; preds = %if.then58, %for.body54
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %inc66 = add nsw i32 %52, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !6
  br label %for.cond51

for.end67:                                        ; preds = %for.cond51
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc97, %for.end67
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %56 = load i32, i32* %h, align 4, !tbaa !6
  %sub69 = sub nsw i32 %56, 2
  %cmp70 = icmp sle i32 %55, %sub69
  br i1 %cmp70, label %for.body71, label %for.end99

for.body71:                                       ; preds = %for.cond68
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc94, %for.body71
  %57 = load i32, i32* %j, align 4, !tbaa !6
  %58 = load i32, i32* %h, align 4, !tbaa !6
  %sub73 = sub nsw i32 %58, 2
  %cmp74 = icmp sle i32 %57, %sub73
  br i1 %cmp74, label %for.body75, label %for.end96

for.body75:                                       ; preds = %for.cond72
  %59 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom76 = sext i32 %59 to i64
  %arrayidx77 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom76
  %60 = load i32, i32* %arrayidx77, align 4, !tbaa !6
  %61 = load i32, i32* %j, align 4, !tbaa !6
  %add78 = add nsw i32 %61, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom79
  %62 = load i32, i32* %arrayidx80, align 4, !tbaa !6
  %cmp81 = icmp sge i32 %60, %62
  br i1 %cmp81, label %if.then82, label %if.end93

if.then82:                                        ; preds = %for.body75
  %63 = load i32, i32* %j, align 4, !tbaa !6
  %add83 = add nsw i32 %63, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom84
  %64 = load i32, i32* %arrayidx85, align 4, !tbaa !6
  store i32 %64, i32* %t, align 4, !tbaa !6
  %65 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom86 = sext i32 %65 to i64
  %arrayidx87 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom86
  %66 = load i32, i32* %arrayidx87, align 4, !tbaa !6
  %67 = load i32, i32* %j, align 4, !tbaa !6
  %add88 = add nsw i32 %67, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom89
  store i32 %66, i32* %arrayidx90, align 4, !tbaa !6
  %68 = load i32, i32* %t, align 4, !tbaa !6
  %69 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom91 = sext i32 %69 to i64
  %arrayidx92 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom91
  store i32 %68, i32* %arrayidx92, align 4, !tbaa !6
  br label %if.end93

if.end93:                                         ; preds = %if.then82, %for.body75
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %70 = load i32, i32* %j, align 4, !tbaa !6
  %inc95 = add nsw i32 %70, 1
  store i32 %inc95, i32* %j, align 4, !tbaa !6
  br label %for.cond72

for.end96:                                        ; preds = %for.cond72
  br label %for.inc97

for.inc97:                                        ; preds = %for.end96
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %inc98 = add nsw i32 %71, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !6
  br label %for.cond68

for.end99:                                        ; preds = %for.cond68
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc107, %for.end99
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %73 = load i32, i32* %h, align 4, !tbaa !6
  %sub101 = sub nsw i32 %73, 2
  %cmp102 = icmp sle i32 %72, %sub101
  br i1 %cmp102, label %for.body103, label %for.end109

for.body103:                                      ; preds = %for.cond100
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom104 = sext i32 %74 to i64
  %arrayidx105 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom104
  %75 = load i32, i32* %arrayidx105, align 4, !tbaa !6
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %75)
  br label %for.inc107

for.inc107:                                       ; preds = %for.body103
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %inc108 = add nsw i32 %76, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !6
  br label %for.cond100

for.end109:                                       ; preds = %for.cond100
  %77 = load i32, i32* %h, align 4, !tbaa !6
  %sub110 = sub nsw i32 %77, 1
  %idxprom111 = sext i32 %sub110 to i64
  %arrayidx112 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom111
  %78 = load i32, i32* %arrayidx112, align 4, !tbaa !6
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %78)
  %79 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %81) #3
  %82 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast float* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast [300 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %88) #3
  %89 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %89) #3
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
