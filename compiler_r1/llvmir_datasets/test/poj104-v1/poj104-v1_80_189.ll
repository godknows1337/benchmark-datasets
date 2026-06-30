; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/189.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.a = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %s = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %8) #3
  %9 = bitcast [13 x i32]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([13 x i32]* @__const.main.a to i8*), i64 52, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y2, i32* %m2, i32* %d2)
  %10 = load i32, i32* %y1, align 4, !tbaa !2
  %11 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp = icmp eq i32 %10, %11
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %12 = load i32, i32* %m1, align 4, !tbaa !2
  %13 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %12, %13
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %14 = load i32, i32* %d2, align 4, !tbaa !2
  %15 = load i32, i32* %d1, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %sub)
  br label %if.end75

if.else:                                          ; preds = %land.lhs.true, %entry
  store i32 0, i32* %s, align 4, !tbaa !2
  %16 = load i32, i32* %s, align 4, !tbaa !2
  %17 = load i32, i32* %y2, align 4, !tbaa !2
  %18 = load i32, i32* %y1, align 4, !tbaa !2
  %sub4 = sub nsw i32 %17, %18
  %sub5 = sub nsw i32 %sub4, 1
  %mul = mul nsw i32 %sub5, 365
  %add = add nsw i32 %16, %mul
  store i32 %add, i32* %s, align 4, !tbaa !2
  %19 = load i32, i32* %m1, align 4, !tbaa !2
  %add6 = add nsw i32 %19, 1
  store i32 %add6, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %20, 12
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %22 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom
  %23 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add8 = add nsw i32 %21, %23
  store i32 %add8, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc15, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %25, %26
  br i1 %cmp10, label %for.body11, label %for.end17

for.body11:                                       ; preds = %for.cond9
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %28 to i64
  %arrayidx13 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom12
  %29 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %add14 = add nsw i32 %27, %29
  store i32 %add14, i32* %s, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body11
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %30, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end17:                                        ; preds = %for.cond9
  %31 = load i32, i32* %s, align 4, !tbaa !2
  %32 = load i32, i32* %d2, align 4, !tbaa !2
  %add18 = add nsw i32 %31, %32
  store i32 %add18, i32* %s, align 4, !tbaa !2
  %33 = load i32, i32* %s, align 4, !tbaa !2
  %34 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom19 = sext i32 %34 to i64
  %arrayidx20 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom19
  %35 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %add21 = add nsw i32 %33, %35
  %36 = load i32, i32* %d1, align 4, !tbaa !2
  %sub22 = sub nsw i32 %add21, %36
  store i32 %sub22, i32* %s, align 4, !tbaa !2
  %37 = load i32, i32* %y1, align 4, !tbaa !2
  %add23 = add nsw i32 %37, 1
  store i32 %add23, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc35, %for.end17
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %38, %39
  br i1 %cmp25, label %for.body26, label %for.end37

for.body26:                                       ; preds = %for.cond24
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %40, 4
  %cmp27 = icmp eq i32 %rem, 0
  br i1 %cmp27, label %land.lhs.true28, label %lor.lhs.false

land.lhs.true28:                                  ; preds = %for.body26
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %rem29 = srem i32 %41, 100
  %cmp30 = icmp ne i32 %rem29, 0
  br i1 %cmp30, label %if.then33, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true28, %for.body26
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %rem31 = srem i32 %42, 400
  %cmp32 = icmp eq i32 %rem31, 0
  br i1 %cmp32, label %if.then33, label %if.end

if.then33:                                        ; preds = %lor.lhs.false, %land.lhs.true28
  %43 = load i32, i32* %s, align 4, !tbaa !2
  %add34 = add nsw i32 %43, 1
  store i32 %add34, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then33, %lor.lhs.false
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %44, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end37:                                        ; preds = %for.cond24
  %45 = load i32, i32* %y1, align 4, !tbaa !2
  %rem38 = srem i32 %45, 4
  %cmp39 = icmp eq i32 %rem38, 0
  br i1 %cmp39, label %land.lhs.true40, label %lor.lhs.false43

land.lhs.true40:                                  ; preds = %for.end37
  %46 = load i32, i32* %y1, align 4, !tbaa !2
  %rem41 = srem i32 %46, 100
  %cmp42 = icmp ne i32 %rem41, 0
  br i1 %cmp42, label %if.then46, label %lor.lhs.false43

lor.lhs.false43:                                  ; preds = %land.lhs.true40, %for.end37
  %47 = load i32, i32* %y1, align 4, !tbaa !2
  %rem44 = srem i32 %47, 400
  %cmp45 = icmp eq i32 %rem44, 0
  br i1 %cmp45, label %if.then46, label %if.end55

if.then46:                                        ; preds = %lor.lhs.false43, %land.lhs.true40
  %48 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %48, 2
  br i1 %cmp47, label %land.lhs.true48, label %lor.lhs.false50

land.lhs.true48:                                  ; preds = %if.then46
  %49 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %49, 2
  br i1 %cmp49, label %if.then52, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %land.lhs.true48, %if.then46
  %50 = load i32, i32* %y2, align 4, !tbaa !2
  %51 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp51 = icmp sgt i32 %50, %51
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %lor.lhs.false50, %land.lhs.true48
  %52 = load i32, i32* %s, align 4, !tbaa !2
  %add53 = add nsw i32 %52, 1
  store i32 %add53, i32* %s, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %lor.lhs.false50
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %lor.lhs.false43
  %53 = load i32, i32* %y2, align 4, !tbaa !2
  %rem56 = srem i32 %53, 4
  %cmp57 = icmp eq i32 %rem56, 0
  br i1 %cmp57, label %land.lhs.true58, label %lor.lhs.false61

land.lhs.true58:                                  ; preds = %if.end55
  %54 = load i32, i32* %y2, align 4, !tbaa !2
  %rem59 = srem i32 %54, 100
  %cmp60 = icmp ne i32 %rem59, 0
  br i1 %cmp60, label %if.then64, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %land.lhs.true58, %if.end55
  %55 = load i32, i32* %y2, align 4, !tbaa !2
  %rem62 = srem i32 %55, 400
  %cmp63 = icmp eq i32 %rem62, 0
  br i1 %cmp63, label %if.then64, label %if.end73

if.then64:                                        ; preds = %lor.lhs.false61, %land.lhs.true58
  %56 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %56, 2
  br i1 %cmp65, label %land.lhs.true66, label %if.end72

land.lhs.true66:                                  ; preds = %if.then64
  %57 = load i32, i32* %y1, align 4, !tbaa !2
  %58 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %57, %58
  br i1 %cmp67, label %if.then70, label %lor.lhs.false68

lor.lhs.false68:                                  ; preds = %land.lhs.true66
  %59 = load i32, i32* %m1, align 4, !tbaa !2
  %60 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %59, %60
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %lor.lhs.false68, %land.lhs.true66
  %61 = load i32, i32* %s, align 4, !tbaa !2
  %add71 = add nsw i32 %61, 1
  store i32 %add71, i32* %s, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %lor.lhs.false68, %if.then64
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %lor.lhs.false61
  %62 = load i32, i32* %s, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %62)
  br label %if.end75

if.end75:                                         ; preds = %if.end73, %if.then
  %63 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
