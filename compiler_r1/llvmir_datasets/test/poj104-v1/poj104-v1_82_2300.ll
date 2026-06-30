; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/2300.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %8 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %f, align 4, !tbaa !2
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
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc68, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end70

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom7
  %17 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %17, 90
  br i1 %cmp9, label %land.lhs.true, label %if.end67

land.lhs.true:                                    ; preds = %for.body6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %19, 140
  br i1 %cmp12, label %land.lhs.true13, label %if.end67

land.lhs.true13:                                  ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom14
  %21 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %21, 59
  br i1 %cmp16, label %land.lhs.true17, label %if.end67

land.lhs.true17:                                  ; preds = %land.lhs.true13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom18
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %23, 90
  br i1 %cmp20, label %if.then, label %if.end67

if.then:                                          ; preds = %land.lhs.true17
  %24 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %24, i32* %d, align 4, !tbaa !2
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc59, %if.then
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %26, %27
  br i1 %cmp22, label %for.body23, label %for.end61

for.body23:                                       ; preds = %for.cond21
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom24
  %29 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %29, 90
  br i1 %cmp26, label %land.lhs.true27, label %if.else

land.lhs.true27:                                  ; preds = %for.body23
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom28
  %31 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %31, 140
  br i1 %cmp30, label %land.lhs.true31, label %if.else

land.lhs.true31:                                  ; preds = %land.lhs.true27
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom32
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %33, 59
  br i1 %cmp34, label %land.lhs.true35, label %if.else

land.lhs.true35:                                  ; preds = %land.lhs.true31
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom36
  %35 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sle i32 %35, 90
  br i1 %cmp38, label %land.lhs.true39, label %if.else

land.lhs.true39:                                  ; preds = %land.lhs.true35
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %36, 1
  %idxprom40 = sext i32 %sub to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom40
  %37 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %37, 90
  br i1 %cmp42, label %land.lhs.true43, label %if.else

land.lhs.true43:                                  ; preds = %land.lhs.true39
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub44 = sub nsw i32 %38, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom45
  %39 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %39, 140
  br i1 %cmp47, label %land.lhs.true48, label %if.else

land.lhs.true48:                                  ; preds = %land.lhs.true43
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub49 = sub nsw i32 %40, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom50
  %41 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sgt i32 %41, 59
  br i1 %cmp52, label %land.lhs.true53, label %if.else

land.lhs.true53:                                  ; preds = %land.lhs.true48
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %sub54 = sub nsw i32 %42, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom55
  %43 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %43, 90
  br i1 %cmp57, label %if.then58, label %if.else

if.then58:                                        ; preds = %land.lhs.true53
  %44 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %44, i32* %e, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true53, %land.lhs.true48, %land.lhs.true43, %land.lhs.true39, %land.lhs.true35, %land.lhs.true31, %land.lhs.true27, %for.body23
  br label %for.end61

if.end:                                           ; preds = %if.then58
  br label %for.inc59

for.inc59:                                        ; preds = %if.end
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %45, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end61:                                        ; preds = %if.else, %for.cond21
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %sub62 = sub nsw i32 %46, %47
  %add63 = add nsw i32 %sub62, 1
  store i32 %add63, i32* %f, align 4, !tbaa !2
  %48 = load i32, i32* %f, align 4, !tbaa !2
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %48, %49
  br i1 %cmp64, label %if.then65, label %if.end66

if.then65:                                        ; preds = %for.end61
  %50 = load i32, i32* %f, align 4, !tbaa !2
  store i32 %50, i32* %c, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then65, %for.end61
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %land.lhs.true17, %land.lhs.true13, %land.lhs.true, %for.body6
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %51, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end70:                                        ; preds = %for.cond4
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %52)
  %53 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %57) #3
  %58 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
