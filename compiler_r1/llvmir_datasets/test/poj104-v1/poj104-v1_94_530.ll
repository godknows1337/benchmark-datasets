; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/530.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %a = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %s = alloca [500 x i32], align 16
  %r = alloca [500 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [500 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %6) #3
  %7 = bitcast [500 x i32]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %7) #3
  %8 = bitcast [500 x i32]* %r to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 2000, i1 false)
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
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom2
  %13 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %rem = srem i32 %13, 2
  %cmp4 = icmp ne i32 %rem, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom5
  %15 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [500 x i32], [500 x i32]* %r, i64 0, i64 %idxprom7
  store i32 %15, i32* %arrayidx8, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc39, %for.end
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %18, %19
  br i1 %cmp10, label %for.body11, label %for.end41

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc22, %for.body11
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %21, %22
  %cmp13 = icmp sle i32 %20, %sub
  br i1 %cmp13, label %for.body14, label %for.end24

for.body14:                                       ; preds = %for.cond12
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [500 x i32], [500 x i32]* %r, i64 0, i64 %idxprom15
  %24 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %25 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds [500 x i32], [500 x i32]* %r, i64 0, i64 %idxprom17
  %26 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %24, %26
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %for.body14
  %27 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %27, i32* %max, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then20, %for.body14
  br label %for.inc22

for.inc22:                                        ; preds = %if.end21
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end24:                                        ; preds = %for.cond12
  %29 = load i32, i32* %max, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %sub25 = sub nsw i32 %30, %31
  %cmp26 = icmp ne i32 %29, %sub25
  br i1 %cmp26, label %if.then27, label %if.end38

if.then27:                                        ; preds = %for.end24
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom28 = sext i32 %32 to i64
  %arrayidx29 = getelementptr inbounds [500 x i32], [500 x i32]* %r, i64 0, i64 %idxprom28
  %33 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %33, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub30 = sub nsw i32 %34, %35
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [500 x i32], [500 x i32]* %r, i64 0, i64 %idxprom31
  %36 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %37 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom33 = sext i32 %37 to i64
  %arrayidx34 = getelementptr inbounds [500 x i32], [500 x i32]* %r, i64 0, i64 %idxprom33
  store i32 %36, i32* %arrayidx34, align 4, !tbaa !2
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %sub35 = sub nsw i32 %39, %40
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [500 x i32], [500 x i32]* %r, i64 0, i64 %idxprom36
  store i32 %38, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then27, %for.end24
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc40 = add nsw i32 %41, 1
  store i32 %inc40, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.end41:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc60, %for.end41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %42, %43
  br i1 %cmp43, label %for.body44, label %for.end62

for.body44:                                       ; preds = %for.cond42
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub45 = sub nsw i32 %45, 1
  %cmp46 = icmp eq i32 %44, %sub45
  br i1 %cmp46, label %if.then47, label %if.else

if.then47:                                        ; preds = %for.body44
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %46 to i64
  %arrayidx49 = getelementptr inbounds [500 x i32], [500 x i32]* %r, i64 0, i64 %idxprom48
  %47 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %47)
  br label %if.end59

if.else:                                          ; preds = %for.body44
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [500 x i32], [500 x i32]* %r, i64 0, i64 %idxprom51
  %49 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp ne i32 %49, 0
  br i1 %cmp53, label %if.then54, label %if.end58

if.then54:                                        ; preds = %if.else
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %50 to i64
  %arrayidx56 = getelementptr inbounds [500 x i32], [500 x i32]* %r, i64 0, i64 %idxprom55
  %51 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %51)
  br label %if.end58

if.end58:                                         ; preds = %if.then54, %if.else
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.then47
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %52, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end62:                                        ; preds = %for.cond42
  %53 = bitcast [500 x i32]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %53) #3
  %54 = bitcast [500 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %54) #3
  %55 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
