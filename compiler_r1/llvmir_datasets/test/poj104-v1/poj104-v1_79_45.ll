; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/45.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [301 x i32], align 16
  %b = alloca [301 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32, align 4
  %t = alloca i32, align 4
  %line = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [301 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %0) #3
  %1 = bitcast [301 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %line to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  br label %for.cond

for.cond:                                         ; preds = %if.end60, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %10, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.cond
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %11, 0
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  br label %for.end61

if.else:                                          ; preds = %land.lhs.true, %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.else
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %12, %13
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom
  store i32 %14, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 0, i32* %num, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc55, %for.end
  %17 = load i32, i32* %num, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp5 = icmp slt i32 %17, %sub
  br i1 %cmp5, label %for.body6, label %for.end57

for.body6:                                        ; preds = %for.cond4
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %20 = load i32, i32* %num, align 4, !tbaa !2
  %sub7 = sub nsw i32 %19, %20
  store i32 %sub7, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc12, %for.body6
  %21 = load i32, i32* %p, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %21, %22
  br i1 %cmp9, label %if.then10, label %if.end

if.then10:                                        ; preds = %for.cond8
  br label %for.end14

if.end:                                           ; preds = %for.cond8
  %23 = load i32, i32* %p, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %23, %24
  %25 = load i32, i32* %num, align 4, !tbaa !2
  %sub11 = sub nsw i32 %add, %25
  store i32 %sub11, i32* %p, align 4, !tbaa !2
  br label %for.inc12

for.inc12:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %26, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end14:                                        ; preds = %if.then10
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %27, 1
  br i1 %cmp15, label %if.then16, label %if.else17

if.then16:                                        ; preds = %for.end14
  %28 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %28, i32* %line, align 4, !tbaa !2
  br label %if.end20

if.else17:                                        ; preds = %for.end14
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %30 = load i32, i32* %num, align 4, !tbaa !2
  %sub18 = sub nsw i32 %29, %30
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %31, %32
  %sub19 = sub nsw i32 %sub18, %rem
  store i32 %sub19, i32* %line, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.else17, %if.then16
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc40, %if.end20
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %35 = load i32, i32* %num, align 4, !tbaa !2
  %sub22 = sub nsw i32 %34, %35
  %sub23 = sub nsw i32 %sub22, 1
  %cmp24 = icmp sle i32 %33, %sub23
  br i1 %cmp24, label %for.body25, label %for.end42

for.body25:                                       ; preds = %for.cond21
  %36 = load i32, i32* %line, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add26 = add nsw i32 %36, %37
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %39 = load i32, i32* %num, align 4, !tbaa !2
  %sub27 = sub nsw i32 %38, %39
  %cmp28 = icmp sgt i32 %add26, %sub27
  br i1 %cmp28, label %if.then29, label %if.else33

if.then29:                                        ; preds = %for.body25
  %40 = load i32, i32* %line, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add30 = add nsw i32 %40, %41
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %43 = load i32, i32* %num, align 4, !tbaa !2
  %sub31 = sub nsw i32 %42, %43
  %sub32 = sub nsw i32 %add30, %sub31
  store i32 %sub32, i32* %t, align 4, !tbaa !2
  br label %if.end35

if.else33:                                        ; preds = %for.body25
  %44 = load i32, i32* %line, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add34 = add nsw i32 %44, %45
  store i32 %add34, i32* %t, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.else33, %if.then29
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom36 = sext i32 %46 to i64
  %arrayidx37 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom36
  %47 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %48 to i64
  %arrayidx39 = getelementptr inbounds [301 x i32], [301 x i32]* %b, i64 0, i64 %idxprom38
  store i32 %47, i32* %arrayidx39, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %if.end35
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %49, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end42:                                        ; preds = %for.cond21
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc52, %for.end42
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %52 = load i32, i32* %num, align 4, !tbaa !2
  %sub44 = sub nsw i32 %51, %52
  %sub45 = sub nsw i32 %sub44, 1
  %cmp46 = icmp sle i32 %50, %sub45
  br i1 %cmp46, label %for.body47, label %for.end54

for.body47:                                       ; preds = %for.cond43
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %53 to i64
  %arrayidx49 = getelementptr inbounds [301 x i32], [301 x i32]* %b, i64 0, i64 %idxprom48
  %54 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %55 to i64
  %arrayidx51 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom50
  store i32 %54, i32* %arrayidx51, align 4, !tbaa !2
  br label %for.inc52

for.inc52:                                        ; preds = %for.body47
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %56, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end54:                                        ; preds = %for.cond43
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %57 = load i32, i32* %num, align 4, !tbaa !2
  %inc56 = add nsw i32 %57, 1
  store i32 %inc56, i32* %num, align 4, !tbaa !2
  br label %for.cond4

for.end57:                                        ; preds = %for.cond4
  %arrayidx58 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 1
  %58 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %58)
  br label %if.end60

if.end60:                                         ; preds = %for.end57
  br label %for.cond

for.end61:                                        ; preds = %if.then
  %59 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %line to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [301 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %67) #3
  %68 = bitcast [301 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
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
