; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1459.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %max = alloca i32, align 4
  %average = alloca float, align 4
  %sum = alloca float, align 4
  %distance = alloca float, align 4
  %maxdistance = alloca float, align 4
  %temp = alloca float, align 4
  %sign = alloca float, align 4
  %num = alloca [300 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %average to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %6 = bitcast float* %distance to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %maxdistance to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast float* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast float* %sign to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [300 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %14 = load float, float* %sum, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom2
  %16 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %conv = uitofp i32 %16 to float
  %add = fadd float %14, %conv
  store float %add, float* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = load float, float* %sum, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %conv4 = sitofp i32 %19 to float
  %div = fdiv float %18, %conv4
  store float %div, float* %average, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc31, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %20, %21
  br i1 %cmp6, label %for.body7, label %for.end33

for.body7:                                        ; preds = %for.cond5
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %22, 1
  store i32 %sub, i32* %j, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc29, %for.body7
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %cmp9 = icmp sge i32 %23, %24
  br i1 %cmp9, label %for.body10, label %for.end30

for.body10:                                       ; preds = %for.cond8
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom11 = sext i32 %25 to i64
  %arrayidx12 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom11
  %26 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %sub13 = sub nsw i32 %27, 1
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom14
  %28 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %cmp16 = icmp ult i32 %26, %28
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom17 = sext i32 %29 to i64
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom17
  %30 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %conv19 = uitofp i32 %30 to float
  store float %conv19, float* %temp, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %sub20 = sub nsw i32 %31, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom21
  %32 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom23 = sext i32 %33 to i64
  %arrayidx24 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom23
  store i32 %32, i32* %arrayidx24, align 4, !tbaa !6
  %34 = load float, float* %temp, align 4, !tbaa !2
  %conv25 = fptoui float %34 to i32
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %sub26 = sub nsw i32 %35, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom27
  store i32 %conv25, i32* %arrayidx28, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc29

for.inc29:                                        ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %dec = add nsw i32 %36, -1
  store i32 %dec, i32* %j, align 4, !tbaa !6
  br label %for.cond8

for.end30:                                        ; preds = %for.cond8
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %inc32 = add nsw i32 %37, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.end33:                                        ; preds = %for.cond5
  store float 0.000000e+00, float* %maxdistance, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc53, %for.end33
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %39 = load i32, i32* %n, align 4, !tbaa !6
  %cmp35 = icmp slt i32 %38, %39
  br i1 %cmp35, label %for.body36, label %for.end55

for.body36:                                       ; preds = %for.cond34
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %40 to i64
  %arrayidx38 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom37
  %41 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %conv39 = uitofp i32 %41 to float
  %42 = load float, float* %average, align 4, !tbaa !2
  %sub40 = fsub float %conv39, %42
  %cmp41 = fcmp ogt float %sub40, 0.000000e+00
  br i1 %cmp41, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body36
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %43 to i64
  %arrayidx43 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom42
  %44 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %conv44 = uitofp i32 %44 to float
  %45 = load float, float* %average, align 4, !tbaa !2
  %sub45 = fsub float %conv44, %45
  br label %cond.end

cond.false:                                       ; preds = %for.body36
  %46 = load float, float* %average, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %47 to i64
  %arrayidx47 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom46
  %48 = load i32, i32* %arrayidx47, align 4, !tbaa !6
  %conv48 = uitofp i32 %48 to float
  %sub49 = fsub float %46, %conv48
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi float [ %sub45, %cond.true ], [ %sub49, %cond.false ]
  store float %cond, float* %distance, align 4, !tbaa !2
  %49 = load float, float* %distance, align 4, !tbaa !2
  %50 = load float, float* %maxdistance, align 4, !tbaa !2
  %cmp50 = fcmp ogt float %49, %50
  br i1 %cmp50, label %if.then51, label %if.end52

if.then51:                                        ; preds = %cond.end
  %51 = load float, float* %distance, align 4, !tbaa !2
  store float %51, float* %maxdistance, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then51, %cond.end
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %inc54 = add nsw i32 %52, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !6
  br label %for.cond34

for.end55:                                        ; preds = %for.cond34
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc82, %for.end55
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %54 = load i32, i32* %n, align 4, !tbaa !6
  %cmp57 = icmp slt i32 %53, %54
  br i1 %cmp57, label %for.body58, label %for.end84

for.body58:                                       ; preds = %for.cond56
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %55 to i64
  %arrayidx60 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom59
  %56 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %conv61 = uitofp i32 %56 to float
  %57 = load float, float* %average, align 4, !tbaa !2
  %sub62 = fsub float %conv61, %57
  %cmp63 = fcmp ogt float %sub62, 0.000000e+00
  br i1 %cmp63, label %cond.true64, label %cond.false69

cond.true64:                                      ; preds = %for.body58
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %58 to i64
  %arrayidx66 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom65
  %59 = load i32, i32* %arrayidx66, align 4, !tbaa !6
  %conv67 = uitofp i32 %59 to float
  %60 = load float, float* %average, align 4, !tbaa !2
  %sub68 = fsub float %conv67, %60
  br label %cond.end74

cond.false69:                                     ; preds = %for.body58
  %61 = load float, float* %average, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom70 = sext i32 %62 to i64
  %arrayidx71 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom70
  %63 = load i32, i32* %arrayidx71, align 4, !tbaa !6
  %conv72 = uitofp i32 %63 to float
  %sub73 = fsub float %61, %conv72
  br label %cond.end74

cond.end74:                                       ; preds = %cond.false69, %cond.true64
  %cond75 = phi float [ %sub68, %cond.true64 ], [ %sub73, %cond.false69 ]
  store float %cond75, float* %distance, align 4, !tbaa !2
  %64 = load float, float* %distance, align 4, !tbaa !2
  %65 = load float, float* %maxdistance, align 4, !tbaa !2
  %cmp76 = fcmp oeq float %64, %65
  br i1 %cmp76, label %if.then77, label %if.end81

if.then77:                                        ; preds = %cond.end74
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom78 = sext i32 %66 to i64
  %arrayidx79 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom78
  %67 = load i32, i32* %arrayidx79, align 4, !tbaa !6
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %67)
  br label %for.end84

if.end81:                                         ; preds = %cond.end74
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %inc83 = add nsw i32 %68, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !6
  br label %for.cond56

for.end84:                                        ; preds = %if.then77, %for.cond56
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %inc85 = add nsw i32 %69, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !6
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc112, %for.end84
  %70 = load i32, i32* %i, align 4, !tbaa !6
  %71 = load i32, i32* %n, align 4, !tbaa !6
  %cmp87 = icmp slt i32 %70, %71
  br i1 %cmp87, label %for.body88, label %for.end114

for.body88:                                       ; preds = %for.cond86
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom89 = sext i32 %72 to i64
  %arrayidx90 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom89
  %73 = load i32, i32* %arrayidx90, align 4, !tbaa !6
  %conv91 = uitofp i32 %73 to float
  %74 = load float, float* %average, align 4, !tbaa !2
  %sub92 = fsub float %conv91, %74
  %cmp93 = fcmp ogt float %sub92, 0.000000e+00
  br i1 %cmp93, label %cond.true94, label %cond.false99

cond.true94:                                      ; preds = %for.body88
  %75 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom95 = sext i32 %75 to i64
  %arrayidx96 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom95
  %76 = load i32, i32* %arrayidx96, align 4, !tbaa !6
  %conv97 = uitofp i32 %76 to float
  %77 = load float, float* %average, align 4, !tbaa !2
  %sub98 = fsub float %conv97, %77
  br label %cond.end104

cond.false99:                                     ; preds = %for.body88
  %78 = load float, float* %average, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom100 = sext i32 %79 to i64
  %arrayidx101 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom100
  %80 = load i32, i32* %arrayidx101, align 4, !tbaa !6
  %conv102 = uitofp i32 %80 to float
  %sub103 = fsub float %78, %conv102
  br label %cond.end104

cond.end104:                                      ; preds = %cond.false99, %cond.true94
  %cond105 = phi float [ %sub98, %cond.true94 ], [ %sub103, %cond.false99 ]
  store float %cond105, float* %distance, align 4, !tbaa !2
  %81 = load float, float* %distance, align 4, !tbaa !2
  %82 = load float, float* %maxdistance, align 4, !tbaa !2
  %cmp106 = fcmp oeq float %81, %82
  br i1 %cmp106, label %if.then107, label %if.end111

if.then107:                                       ; preds = %cond.end104
  %83 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom108 = sext i32 %83 to i64
  %arrayidx109 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom108
  %84 = load i32, i32* %arrayidx109, align 4, !tbaa !6
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %84)
  br label %for.end114

if.end111:                                        ; preds = %cond.end104
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %85 = load i32, i32* %i, align 4, !tbaa !6
  %inc113 = add nsw i32 %85, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !6
  br label %for.cond86

for.end114:                                       ; preds = %if.then107, %for.cond86
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %86 = bitcast [300 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %86) #3
  %87 = bitcast float* %sign to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast float* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast float* %maxdistance to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast float* %distance to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast float* %average to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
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
