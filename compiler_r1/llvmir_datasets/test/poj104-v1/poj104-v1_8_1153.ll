; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/1153.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z11changeplaceiPi(i32 %n, i32* %a) #4 {
entry:
  %n.addr = alloca i32, align 4
  %a.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end20

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %6, %7
  %sub2 = sub nsw i32 %sub, 1
  %cmp3 = icmp slt i32 %5, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %8 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %11 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  %idxprom5 = sext i32 %add to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %11, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp sge i32 %10, %13
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %14 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %14, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  store i32 %16, i32* %x, align 4, !tbaa !2
  %17 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add10 = add nsw i32 %18, 1
  %idxprom11 = sext i32 %add10 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %17, i64 %idxprom11
  %19 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %20 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %20, i64 %idxprom13
  store i32 %19, i32* %arrayidx14, align 4, !tbaa !2
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %23 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add15 = add nsw i32 %24, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %23, i64 %idxprom16
  store i32 %22, i32* %arrayidx17, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc18

for.inc18:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %26, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end20:                                        ; preds = %for.cond
  %27 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n1 = alloca i32, align 4
  %n2 = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32*, align 8
  %q = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n1, i32* %n2)
  %3 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = load i32, i32* %n1, align 4, !tbaa !2
  %conv = sext i32 %4 to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %5 = bitcast i8* %call1 to i32*
  store i32* %5, i32** %p, align 8, !tbaa !6
  %6 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = load i32, i32* %n2, align 4, !tbaa !2
  %conv2 = sext i32 %7 to i64
  %mul3 = mul i64 %conv2, 4
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %8 = bitcast i8* %call4 to i32*
  store i32* %8, i32** %q, align 8, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %10 = load i32, i32* %n1, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32*, i32** %p, align 8, !tbaa !6
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds i32, i32* %11, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc12, %for.end
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %n2, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end14

for.body8:                                        ; preds = %for.cond6
  %16 = load i32*, i32** %q, align 8, !tbaa !6
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %16, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body8
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %inc13 = add nsw i32 %18, 1
  store i32 %inc13, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.end14:                                        ; preds = %for.cond6
  %19 = load i32, i32* %n1, align 4, !tbaa !2
  %20 = load i32*, i32** %p, align 8, !tbaa !6
  call void @_Z11changeplaceiPi(i32 %19, i32* %20)
  %21 = load i32, i32* %n2, align 4, !tbaa !2
  %22 = load i32*, i32** %q, align 8, !tbaa !6
  call void @_Z11changeplaceiPi(i32 %21, i32* %22)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc21, %for.end14
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %n1, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %23, %24
  br i1 %cmp16, label %for.body17, label %for.end23

for.body17:                                       ; preds = %for.cond15
  %25 = load i32*, i32** %p, align 8, !tbaa !6
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %25, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %27)
  br label %for.inc21

for.inc21:                                        ; preds = %for.body17
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc22 = add nsw i32 %28, 1
  store i32 %inc22, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.end23:                                        ; preds = %for.cond15
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc30, %for.end23
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* %n2, align 4, !tbaa !2
  %sub = sub nsw i32 %30, 1
  %cmp25 = icmp slt i32 %29, %sub
  br i1 %cmp25, label %for.body26, label %for.end32

for.body26:                                       ; preds = %for.cond24
  %31 = load i32*, i32** %q, align 8, !tbaa !6
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %31, i64 %idxprom27
  %33 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %33)
  br label %for.inc30

for.inc30:                                        ; preds = %for.body26
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %inc31 = add nsw i32 %34, 1
  store i32 %inc31, i32* %k, align 4, !tbaa !2
  br label %for.cond24

for.end32:                                        ; preds = %for.cond24
  %35 = load i32*, i32** %q, align 8, !tbaa !6
  %36 = load i32, i32* %n2, align 4, !tbaa !2
  %sub33 = sub nsw i32 %36, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %35, i64 %idxprom34
  %37 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %37)
  %38 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
