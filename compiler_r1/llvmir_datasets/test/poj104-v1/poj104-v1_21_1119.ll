; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1119.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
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
  %b = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %s = alloca i32, align 4
  %sum = alloca float, align 4
  %aver = alloca float, align 4
  %demin = alloca float, align 4
  %demax = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast [300 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 1200, i1 false)
  %2 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %2) #3
  %3 = bitcast [300 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 1200, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %9 = bitcast float* %aver to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast float* %demin to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast float* %demax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc23, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %16, %17
  br i1 %cmp3, label %for.body4, label %for.end25

for.body4:                                        ; preds = %for.cond2
  %18 = load float, float* %sum, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %19 to i64
  %arrayidx6 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom5
  %20 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %conv = sitofp i32 %20 to float
  %add = fadd float %18, %conv
  store float %add, float* %sum, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc16, %for.body4
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %21, %22
  br i1 %cmp8, label %for.body9, label %for.end18

for.body9:                                        ; preds = %for.cond7
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %23 to i64
  %arrayidx11 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom10
  %24 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %25 to i64
  %arrayidx13 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom12
  %26 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %cmp14 = icmp sgt i32 %24, %26
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %27 = load i32, i32* %s, align 4, !tbaa !6
  %inc15 = add nsw i32 %27, 1
  store i32 %inc15, i32* %s, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc16

for.inc16:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %inc17 = add nsw i32 %28, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.end18:                                        ; preds = %for.cond7
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom19
  %30 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %31 = load i32, i32* %s, align 4, !tbaa !6
  %idxprom21 = sext i32 %31 to i64
  %arrayidx22 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom21
  store i32 %30, i32* %arrayidx22, align 4, !tbaa !6
  br label %for.inc23

for.inc23:                                        ; preds = %for.end18
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc24 = add nsw i32 %32, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end25:                                        ; preds = %for.cond2
  %33 = load float, float* %sum, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !6
  %conv26 = sitofp i32 %34 to float
  %div = fdiv float %33, %conv26
  store float %div, float* %aver, align 4, !tbaa !2
  %35 = load float, float* %aver, align 4, !tbaa !2
  %arrayidx27 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 0
  %36 = load i32, i32* %arrayidx27, align 16, !tbaa !6
  %conv28 = sitofp i32 %36 to float
  %sub = fsub float %35, %conv28
  store float %sub, float* %demin, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !6
  %sub29 = sub nsw i32 %37, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom30
  %38 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %conv32 = sitofp i32 %38 to float
  %39 = load float, float* %aver, align 4, !tbaa !2
  %sub33 = fsub float %conv32, %39
  store float %sub33, float* %demax, align 4, !tbaa !2
  %40 = load float, float* %demin, align 4, !tbaa !2
  %41 = load float, float* %demax, align 4, !tbaa !2
  %cmp34 = fcmp oeq float %40, %41
  br i1 %cmp34, label %if.then35, label %if.end41

if.then35:                                        ; preds = %for.end25
  %arrayidx36 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 0
  %42 = load i32, i32* %arrayidx36, align 16, !tbaa !6
  %43 = load i32, i32* %n, align 4, !tbaa !6
  %sub37 = sub nsw i32 %43, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom38
  %44 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %42, i32 %44)
  br label %if.end41

if.end41:                                         ; preds = %if.then35, %for.end25
  %45 = load float, float* %demin, align 4, !tbaa !2
  %46 = load float, float* %demax, align 4, !tbaa !2
  %cmp42 = fcmp ogt float %45, %46
  br i1 %cmp42, label %if.then43, label %if.end46

if.then43:                                        ; preds = %if.end41
  %arrayidx44 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 0
  %47 = load i32, i32* %arrayidx44, align 16, !tbaa !6
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %47)
  br label %if.end46

if.end46:                                         ; preds = %if.then43, %if.end41
  %48 = load float, float* %demin, align 4, !tbaa !2
  %49 = load float, float* %demax, align 4, !tbaa !2
  %cmp47 = fcmp olt float %48, %49
  br i1 %cmp47, label %if.then48, label %if.end53

if.then48:                                        ; preds = %if.end46
  %50 = load i32, i32* %n, align 4, !tbaa !6
  %sub49 = sub nsw i32 %50, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom50
  %51 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %51)
  br label %if.end53

if.end53:                                         ; preds = %if.then48, %if.end46
  %52 = bitcast float* %demax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast float* %demin to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast float* %aver to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %60) #3
  %61 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %61) #3
  ret i32 0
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
