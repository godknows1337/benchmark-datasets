; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/2057.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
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
  %sum = alloca i32, align 4
  %min = alloca [300 x i32], align 16
  %m = alloca i32, align 4
  %av = alloca float, align 4
  %b = alloca [300 x float], align 16
  %i57 = alloca i32, align 4
  %x = alloca i32, align 4
  %t = alloca i32, align 4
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
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast [300 x i32]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %av to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [300 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %8) #3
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
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom2
  %14 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %add = add nsw i32 %12, %14
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %sum, align 4, !tbaa !2
  %conv = sitofp i32 %16 to float
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sitofp i32 %17 to float
  %div = fdiv float %conv, %conv4
  store float %div, float* %av, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc23, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %18, %19
  br i1 %cmp6, label %for.body7, label %for.end25

for.body7:                                        ; preds = %for.cond5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom8
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %conv10 = sitofp i32 %21 to float
  %22 = load float, float* %av, align 4, !tbaa !6
  %cmp11 = fcmp ogt float %conv10, %22
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %23 to i64
  %arrayidx13 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom12
  %24 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %conv14 = sitofp i32 %24 to float
  %25 = load float, float* %av, align 4, !tbaa !6
  %sub = fsub float %conv14, %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom15
  store float %sub, float* %arrayidx16, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body7
  %27 = load float, float* %av, align 4, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %28 to i64
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom17
  %29 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %conv19 = sitofp i32 %29 to float
  %sub20 = fsub float %27, %conv19
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %30 to i64
  %arrayidx22 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom21
  store float %sub20, float* %arrayidx22, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %31, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end25:                                        ; preds = %for.cond5
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc36, %for.end25
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %32, %33
  br i1 %cmp27, label %for.body28, label %for.end38

for.body28:                                       ; preds = %for.cond26
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom29
  %35 = load float, float* %arrayidx30, align 4, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom31
  %37 = load float, float* %arrayidx32, align 4, !tbaa !6
  %cmp33 = fcmp olt float %35, %37
  br i1 %cmp33, label %if.then34, label %if.end35

if.then34:                                        ; preds = %for.body28
  %38 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %38, i32* %m, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then34, %for.body28
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %39, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end38:                                        ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc54, %for.end38
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %40, %41
  br i1 %cmp40, label %for.body41, label %for.end56

for.body41:                                       ; preds = %for.cond39
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %42 to i64
  %arrayidx43 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom42
  %43 = load float, float* %arrayidx43, align 4, !tbaa !6
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom44 = sext i32 %44 to i64
  %arrayidx45 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom44
  %45 = load float, float* %arrayidx45, align 4, !tbaa !6
  %cmp46 = fcmp oeq float %43, %45
  br i1 %cmp46, label %if.then47, label %if.end53

if.then47:                                        ; preds = %for.body41
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %46 to i64
  %arrayidx49 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom48
  %47 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %48, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [300 x i32], [300 x i32]* %min, i64 0, i64 %idxprom51
  store i32 %47, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then47, %for.body41
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %49, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end56:                                        ; preds = %for.cond39
  %50 = bitcast i32* %i57 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  store i32 0, i32* %i57, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc88, %for.end56
  %53 = load i32, i32* %i57, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub59 = sub nsw i32 %54, 1
  %cmp60 = icmp slt i32 %53, %sub59
  br i1 %cmp60, label %for.body61, label %for.end90

for.body61:                                       ; preds = %for.cond58
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc85, %for.body61
  %55 = load i32, i32* %x, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %i57, align 4, !tbaa !2
  %sub63 = sub nsw i32 %56, %57
  %sub64 = sub nsw i32 %sub63, 1
  %cmp65 = icmp slt i32 %55, %sub64
  br i1 %cmp65, label %for.body66, label %for.end87

for.body66:                                       ; preds = %for.cond62
  %58 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom67 = sext i32 %58 to i64
  %arrayidx68 = getelementptr inbounds [300 x i32], [300 x i32]* %min, i64 0, i64 %idxprom67
  %59 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %60 = load i32, i32* %x, align 4, !tbaa !2
  %add69 = add nsw i32 %60, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [300 x i32], [300 x i32]* %min, i64 0, i64 %idxprom70
  %61 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sgt i32 %59, %61
  br i1 %cmp72, label %if.then73, label %if.end84

if.then73:                                        ; preds = %for.body66
  %62 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom74 = sext i32 %62 to i64
  %arrayidx75 = getelementptr inbounds [300 x i32], [300 x i32]* %min, i64 0, i64 %idxprom74
  %63 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  store i32 %63, i32* %t, align 4, !tbaa !2
  %64 = load i32, i32* %x, align 4, !tbaa !2
  %add76 = add nsw i32 %64, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [300 x i32], [300 x i32]* %min, i64 0, i64 %idxprom77
  %65 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %66 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom79 = sext i32 %66 to i64
  %arrayidx80 = getelementptr inbounds [300 x i32], [300 x i32]* %min, i64 0, i64 %idxprom79
  store i32 %65, i32* %arrayidx80, align 4, !tbaa !2
  %67 = load i32, i32* %t, align 4, !tbaa !2
  %68 = load i32, i32* %x, align 4, !tbaa !2
  %add81 = add nsw i32 %68, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [300 x i32], [300 x i32]* %min, i64 0, i64 %idxprom82
  store i32 %67, i32* %arrayidx83, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then73, %for.body66
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %69 = load i32, i32* %x, align 4, !tbaa !2
  %inc86 = add nsw i32 %69, 1
  store i32 %inc86, i32* %x, align 4, !tbaa !2
  br label %for.cond62

for.end87:                                        ; preds = %for.cond62
  br label %for.inc88

for.inc88:                                        ; preds = %for.end87
  %70 = load i32, i32* %i57, align 4, !tbaa !2
  %inc89 = add nsw i32 %70, 1
  store i32 %inc89, i32* %i57, align 4, !tbaa !2
  br label %for.cond58

for.end90:                                        ; preds = %for.cond58
  %71 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i57 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc102, %for.end90
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %74, %75
  br i1 %cmp92, label %for.body93, label %for.end104

for.body93:                                       ; preds = %for.cond91
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %76 to i64
  %arrayidx95 = getelementptr inbounds [300 x i32], [300 x i32]* %min, i64 0, i64 %idxprom94
  %77 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %77)
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %sub97 = sub nsw i32 %79, 1
  %cmp98 = icmp ne i32 %78, %sub97
  br i1 %cmp98, label %if.then99, label %if.end101

if.then99:                                        ; preds = %for.body93
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end101

if.end101:                                        ; preds = %if.then99, %for.body93
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %80, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end104:                                       ; preds = %for.cond91
  %81 = bitcast [300 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %81) #3
  %82 = bitcast float* %av to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [300 x i32]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %84) #3
  %85 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %89) #3
  %90 = load i32, i32* %retval, align 4
  ret i32 %90
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
