; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/840.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %max = alloca i32, align 4
  %secmax = alloca i32, align 4
  %a = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %character = alloca [300 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %secmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [300 x i8]* %character to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [300 x i8], [300 x i8]* %character, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arrayidx2)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [300 x i8], [300 x i8]* %character, i64 0, i64 %idxprom4
  %9 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 44
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %11, 0
  br i1 %cmp6, label %if.then7, label %if.else

if.then7:                                         ; preds = %for.end
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end60

if.else:                                          ; preds = %for.end
  %arrayidx9 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %12 = load i32, i32* %arrayidx9, align 16, !tbaa !2
  %arrayidx10 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 1
  %13 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %12, %13
  br i1 %cmp11, label %if.then12, label %if.else15

if.then12:                                        ; preds = %if.else
  %arrayidx13 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %14 = load i32, i32* %arrayidx13, align 16, !tbaa !2
  store i32 %14, i32* %max, align 4, !tbaa !2
  %arrayidx14 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 1
  %15 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  store i32 %15, i32* %secmax, align 4, !tbaa !2
  br label %if.end18

if.else15:                                        ; preds = %if.else
  %arrayidx16 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 1
  %16 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  store i32 %16, i32* %max, align 4, !tbaa !2
  %arrayidx17 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %17 = load i32, i32* %arrayidx17, align 16, !tbaa !2
  store i32 %17, i32* %secmax, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.else15, %if.then12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %18, 2
  br i1 %cmp19, label %if.then20, label %if.end53

if.then20:                                        ; preds = %if.end18
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc50, %if.then20
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %19, %20
  br i1 %cmp22, label %for.body, label %for.end52

for.body:                                         ; preds = %for.cond21
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom23
  %22 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %23 = load i32, i32* %max, align 4, !tbaa !2
  %cmp25 = icmp sgt i32 %22, %23
  br i1 %cmp25, label %if.then26, label %if.else29

if.then26:                                        ; preds = %for.body
  %24 = load i32, i32* %max, align 4, !tbaa !2
  store i32 %24, i32* %secmax, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom27
  %26 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  store i32 %26, i32* %max, align 4, !tbaa !2
  br label %if.end49

if.else29:                                        ; preds = %for.body
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom30
  %28 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %29 = load i32, i32* %secmax, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %28, %29
  br i1 %cmp32, label %land.lhs.true, label %if.end39

land.lhs.true:                                    ; preds = %if.else29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom33
  %31 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %31, %32
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %land.lhs.true
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom37
  %34 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  store i32 %34, i32* %secmax, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %land.lhs.true, %if.else29
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom40
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %37 = load i32, i32* %secmax, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %36, %37
  br i1 %cmp42, label %land.lhs.true43, label %if.end48

land.lhs.true43:                                  ; preds = %if.end39
  %38 = load i32, i32* %secmax, align 4, !tbaa !2
  %39 = load i32, i32* %max, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %38, %39
  br i1 %cmp44, label %if.then45, label %if.end48

if.then45:                                        ; preds = %land.lhs.true43
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom46
  %41 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  store i32 %41, i32* %secmax, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then45, %land.lhs.true43, %if.end39
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then26
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %42, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end52:                                        ; preds = %for.cond21
  br label %if.end53

if.end53:                                         ; preds = %for.end52, %if.end18
  %43 = load i32, i32* %max, align 4, !tbaa !2
  %44 = load i32, i32* %secmax, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %43, %44
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %if.end53
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end59

if.else57:                                        ; preds = %if.end53
  %45 = load i32, i32* %secmax, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %45)
  br label %if.end59

if.end59:                                         ; preds = %if.else57, %if.then55
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then7
  %46 = bitcast [300 x i8]* %character to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %49) #3
  %50 = bitcast i32* %secmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
