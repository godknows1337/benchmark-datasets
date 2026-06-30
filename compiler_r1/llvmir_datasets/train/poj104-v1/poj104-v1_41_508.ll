; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [16 x i8] c"%d %d %d %d %d\0A\00", align 1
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
define dso_local i32 @_Z5deterPi(i32* %a) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i32*, align 8
  %b = alloca [5 x i32], align 16
  %i = alloca i32, align 4
  %t = alloca [5 x i32], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [5 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, 5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds i32, i32* %5, i64 %idxprom
  %7 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom1
  store i32 %4, i32* %arrayidx2, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds i32, i32* %9, i64 4
  %10 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %cmp4 = icmp eq i32 %10, 0
  %conv = zext i1 %cmp4 to i32
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %t, i64 0, i64 0
  store i32 %conv, i32* %arrayidx5, align 16, !tbaa !6
  %11 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds i32, i32* %11, i64 1
  %12 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %cmp7 = icmp eq i32 %12, 1
  %conv8 = zext i1 %cmp7 to i32
  %arrayidx9 = getelementptr inbounds [5 x i32], [5 x i32]* %t, i64 0, i64 1
  store i32 %conv8, i32* %arrayidx9, align 4, !tbaa !6
  %13 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds i32, i32* %13, i64 0
  %14 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %cmp11 = icmp eq i32 %14, 4
  %conv12 = zext i1 %cmp11 to i32
  %arrayidx13 = getelementptr inbounds [5 x i32], [5 x i32]* %t, i64 0, i64 2
  store i32 %conv12, i32* %arrayidx13, align 8, !tbaa !6
  %15 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx14 = getelementptr inbounds i32, i32* %15, i64 2
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %cmp15 = icmp ne i32 %16, 0
  %conv16 = zext i1 %cmp15 to i32
  %arrayidx17 = getelementptr inbounds [5 x i32], [5 x i32]* %t, i64 0, i64 3
  store i32 %conv16, i32* %arrayidx17, align 4, !tbaa !6
  %17 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx18 = getelementptr inbounds i32, i32* %17, i64 3
  %18 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %cmp19 = icmp eq i32 %18, 0
  %conv20 = zext i1 %cmp19 to i32
  %arrayidx21 = getelementptr inbounds [5 x i32], [5 x i32]* %t, i64 0, i64 4
  store i32 %conv20, i32* %arrayidx21, align 16, !tbaa !6
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  %19 = load i32, i32* %arrayidx22, align 16, !tbaa !6
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %t, i64 0, i64 %idxprom23
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %cmp25 = icmp eq i32 %20, 1
  br i1 %cmp25, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 1
  %21 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %t, i64 0, i64 %idxprom27
  %22 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %cmp29 = icmp eq i32 %22, 1
  br i1 %cmp29, label %land.lhs.true30, label %if.else

land.lhs.true30:                                  ; preds = %land.lhs.true
  %arrayidx31 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 2
  %23 = load i32, i32* %arrayidx31, align 8, !tbaa !6
  %idxprom32 = sext i32 %23 to i64
  %arrayidx33 = getelementptr inbounds [5 x i32], [5 x i32]* %t, i64 0, i64 %idxprom32
  %24 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %cmp34 = icmp eq i32 %24, 0
  br i1 %cmp34, label %land.lhs.true35, label %if.else

land.lhs.true35:                                  ; preds = %land.lhs.true30
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 3
  %25 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %idxprom37 = sext i32 %25 to i64
  %arrayidx38 = getelementptr inbounds [5 x i32], [5 x i32]* %t, i64 0, i64 %idxprom37
  %26 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %cmp39 = icmp eq i32 %26, 0
  br i1 %cmp39, label %land.lhs.true40, label %if.else

land.lhs.true40:                                  ; preds = %land.lhs.true35
  %arrayidx41 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 4
  %27 = load i32, i32* %arrayidx41, align 16, !tbaa !6
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [5 x i32], [5 x i32]* %t, i64 0, i64 %idxprom42
  %28 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %cmp44 = icmp eq i32 %28, 0
  br i1 %cmp44, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true40
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %land.lhs.true40, %land.lhs.true35, %land.lhs.true30, %land.lhs.true, %for.end
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %if.then
  %29 = bitcast [5 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %29) #3
  %30 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %31) #3
  %32 = load i32, i32* %retval, align 4
  ret i32 %32
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2frPii(i32* %n, i32 %p) #4 {
entry:
  %retval = alloca i32, align 4
  %n.addr = alloca i32*, align 8
  %p.addr = alloca i32, align 4
  %q = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32* %n, i32** %n.addr, align 8, !tbaa !2
  store i32 %p, i32* %p.addr, align 4, !tbaa !6
  %0 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %q, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %q, align 4, !tbaa !6
  %2 = load i32, i32* %p.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32*, i32** %n.addr, align 8, !tbaa !2
  %4 = load i32, i32* %q, align 4, !tbaa !6
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i32, i32* %3, i64 %idxprom
  %5 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %6 = load i32*, i32** %n.addr, align 8, !tbaa !2
  %7 = load i32, i32* %p.addr, align 4, !tbaa !6
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %6, i64 %idxprom1
  %8 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %cmp3 = icmp eq i32 %5, %8
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %9 = load i32, i32* %q, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %q, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then
  %10 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = load i32, i32* %retval, align 4
  ret i32 %11
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [5 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  store i32 0, i32* %arrayidx, align 16, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc69, %entry
  %arrayidx1 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %1 = load i32, i32* %arrayidx1, align 16, !tbaa !6
  %cmp = icmp slt i32 %1, 5
  br i1 %cmp, label %for.body, label %for.end72

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  store i32 0, i32* %arrayidx2, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc65, %for.body
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %2 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %2, 5
  br i1 %cmp5, label %for.body6, label %for.end68

for.body6:                                        ; preds = %for.cond3
  %arraydecay = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %call = call i32 @_Z2frPii(i32* %arraydecay, i32 1)
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %if.then, label %if.end64

if.then:                                          ; preds = %for.body6
  %arrayidx7 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  store i32 0, i32* %arrayidx7, align 8, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc60, %if.then
  %arrayidx9 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %3 = load i32, i32* %arrayidx9, align 8, !tbaa !6
  %cmp10 = icmp slt i32 %3, 5
  br i1 %cmp10, label %for.body11, label %for.end63

for.body11:                                       ; preds = %for.cond8
  %arraydecay12 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %call13 = call i32 @_Z2frPii(i32* %arraydecay12, i32 2)
  %tobool14 = icmp ne i32 %call13, 0
  br i1 %tobool14, label %if.then15, label %if.end59

if.then15:                                        ; preds = %for.body11
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  store i32 0, i32* %arrayidx16, align 4, !tbaa !6
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc55, %if.then15
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %4 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %cmp19 = icmp slt i32 %4, 5
  br i1 %cmp19, label %for.body20, label %for.end58

for.body20:                                       ; preds = %for.cond17
  %arraydecay21 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %call22 = call i32 @_Z2frPii(i32* %arraydecay21, i32 3)
  %tobool23 = icmp ne i32 %call22, 0
  br i1 %tobool23, label %if.then24, label %if.end54

if.then24:                                        ; preds = %for.body20
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  store i32 0, i32* %arrayidx25, align 16, !tbaa !6
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc, %if.then24
  %arrayidx27 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %5 = load i32, i32* %arrayidx27, align 16, !tbaa !6
  %cmp28 = icmp slt i32 %5, 5
  br i1 %cmp28, label %for.body29, label %for.end

for.body29:                                       ; preds = %for.cond26
  %arraydecay30 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %call31 = call i32 @_Z2frPii(i32* %arraydecay30, i32 4)
  %tobool32 = icmp ne i32 %call31, 0
  br i1 %tobool32, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body29
  %arraydecay33 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %call34 = call i32 @_Z5deterPi(i32* %arraydecay33)
  %tobool35 = icmp ne i32 %call34, 0
  br i1 %tobool35, label %land.lhs.true36, label %if.end

land.lhs.true36:                                  ; preds = %land.lhs.true
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %6 = load i32, i32* %arrayidx37, align 16, !tbaa !6
  %cmp38 = icmp ne i32 %6, 1
  br i1 %cmp38, label %land.lhs.true39, label %if.end

land.lhs.true39:                                  ; preds = %land.lhs.true36
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %7 = load i32, i32* %arrayidx40, align 16, !tbaa !6
  %cmp41 = icmp ne i32 %7, 2
  br i1 %cmp41, label %if.then42, label %if.end

if.then42:                                        ; preds = %land.lhs.true39
  %arrayidx43 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %8 = load i32, i32* %arrayidx43, align 16, !tbaa !6
  %add = add nsw i32 %8, 1
  %arrayidx44 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %9 = load i32, i32* %arrayidx44, align 4, !tbaa !6
  %add45 = add nsw i32 %9, 1
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %10 = load i32, i32* %arrayidx46, align 8, !tbaa !6
  %add47 = add nsw i32 %10, 1
  %arrayidx48 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %11 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %add49 = add nsw i32 %11, 1
  %arrayidx50 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %12 = load i32, i32* %arrayidx50, align 16, !tbaa !6
  %add51 = add nsw i32 %12, 1
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32 %add, i32 %add45, i32 %add47, i32 %add49, i32 %add51)
  br label %if.end

if.end:                                           ; preds = %if.then42, %land.lhs.true39, %land.lhs.true36, %land.lhs.true, %for.body29
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %arrayidx53 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %13 = load i32, i32* %arrayidx53, align 16, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %arrayidx53, align 16, !tbaa !6
  br label %for.cond26

for.end:                                          ; preds = %for.cond26
  br label %if.end54

if.end54:                                         ; preds = %for.end, %for.body20
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %arrayidx56 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %14 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %inc57 = add nsw i32 %14, 1
  store i32 %inc57, i32* %arrayidx56, align 4, !tbaa !6
  br label %for.cond17

for.end58:                                        ; preds = %for.cond17
  br label %if.end59

if.end59:                                         ; preds = %for.end58, %for.body11
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %arrayidx61 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %15 = load i32, i32* %arrayidx61, align 8, !tbaa !6
  %inc62 = add nsw i32 %15, 1
  store i32 %inc62, i32* %arrayidx61, align 8, !tbaa !6
  br label %for.cond8

for.end63:                                        ; preds = %for.cond8
  br label %if.end64

if.end64:                                         ; preds = %for.end63, %for.body6
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %arrayidx66 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %16 = load i32, i32* %arrayidx66, align 4, !tbaa !6
  %inc67 = add nsw i32 %16, 1
  store i32 %inc67, i32* %arrayidx66, align 4, !tbaa !6
  br label %for.cond3

for.end68:                                        ; preds = %for.cond3
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %arrayidx70 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %17 = load i32, i32* %arrayidx70, align 16, !tbaa !6
  %inc71 = add nsw i32 %17, 1
  store i32 %inc71, i32* %arrayidx70, align 16, !tbaa !6
  br label %for.cond

for.end72:                                        ; preds = %for.cond
  %18 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %18) #3
  %19 = load i32, i32* %retval, align 4
  ret i32 %19
}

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
