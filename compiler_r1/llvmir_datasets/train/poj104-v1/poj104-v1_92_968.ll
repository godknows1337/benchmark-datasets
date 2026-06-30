; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/968.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z5QsortPiii(i32* %a, i32 %low, i32 %up) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %low.addr = alloca i32, align 4
  %up.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %low, i32* %low.addr, align 4, !tbaa !6
  store i32 %up, i32* %up.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32, i32* %low.addr, align 4, !tbaa !6
  %5 = load i32, i32* %up.addr, align 4, !tbaa !6
  %cmp = icmp sge i32 %4, %5
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  %6 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %7 = load i32, i32* %low.addr, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i32, i32* %6, i64 %idxprom
  %8 = load i32, i32* %arrayidx, align 4, !tbaa !6
  store i32 %8, i32* %k, align 4, !tbaa !6
  %9 = load i32, i32* %low.addr, align 4, !tbaa !6
  store i32 %9, i32* %j, align 4, !tbaa !6
  %10 = load i32, i32* %low.addr, align 4, !tbaa !6
  store i32 %10, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %up.addr, align 4, !tbaa !6
  %cmp1 = icmp sle i32 %11, %12
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %13, i64 %idxprom2
  %15 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %cmp4 = icmp sgt i32 %15, %16
  br i1 %cmp4, label %if.then5, label %if.end

if.then5:                                         ; preds = %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  %18 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %18, i64 %idxprom6
  %20 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  store i32 %20, i32* %x, align 4, !tbaa !6
  %21 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %22 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %21, i64 %idxprom8
  %23 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %24 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %25 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %24, i64 %idxprom10
  store i32 %23, i32* %arrayidx11, align 4, !tbaa !6
  %26 = load i32, i32* %x, align 4, !tbaa !6
  %27 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %28 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %27, i64 %idxprom12
  store i32 %26, i32* %arrayidx13, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then5, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %29, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end15

if.end15:                                         ; preds = %for.end
  %30 = load i32, i32* %k, align 4, !tbaa !6
  store i32 %30, i32* %x, align 4, !tbaa !6
  %31 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %32 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %31, i64 %idxprom16
  %33 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %34 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %35 = load i32, i32* %low.addr, align 4, !tbaa !6
  %idxprom18 = sext i32 %35 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %34, i64 %idxprom18
  store i32 %33, i32* %arrayidx19, align 4, !tbaa !6
  %36 = load i32, i32* %x, align 4, !tbaa !6
  %37 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom20 = sext i32 %38 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %37, i64 %idxprom20
  store i32 %36, i32* %arrayidx21, align 4, !tbaa !6
  %39 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %40 = load i32, i32* %low.addr, align 4, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %sub = sub nsw i32 %41, 1
  call void @_Z5QsortPiii(i32* %39, i32 %40, i32 %sub)
  %42 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %43, 1
  %44 = load i32, i32* %up.addr, align 4, !tbaa !6
  call void @_Z5QsortPiii(i32* %42, i32 %add, i32 %44)
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end15, %if.then
  %45 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 1, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup, %cleanup
  ret void

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca [100 x i32], align 16
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %w = alloca i32, align 4
  %l = alloca i32, align 4
  %d = alloca i32, align 4
  %q1 = alloca i32, align 4
  %s1 = alloca i32, align 4
  %q2 = alloca i32, align 4
  %s2 = alloca i32, align 4
  %money = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [100 x i32]* %n to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 400, i1 false)
  %2 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 4000, i1 false)
  %4 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 4000, i1 false)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %s2, align 4, !tbaa !6
  store i32 0, i32* %q2, align 4, !tbaa !6
  store i32 0, i32* %s1, align 4, !tbaa !6
  store i32 0, i32* %q1, align 4, !tbaa !6
  store i32 0, i32* %d, align 4, !tbaa !6
  store i32 0, i32* %l, align 4, !tbaa !6
  store i32 0, i32* %w, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %18 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom1
  %19 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %cmp = icmp ne i32 %19, 0
  br i1 %cmp, label %while.body, label %while.end120

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %21 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom3
  %22 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %20, %22
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom6 = sext i32 %23 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc17, %for.end
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %26 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom10
  %27 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %25, %27
  br i1 %cmp12, label %for.body13, label %for.end19

for.body13:                                       ; preds = %for.cond9
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom14 = sext i32 %28 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom14
  %call16 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx15)
  br label %for.inc17

for.inc17:                                        ; preds = %for.body13
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %inc18 = add nsw i32 %29, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !6
  br label %for.cond9

for.end19:                                        ; preds = %for.cond9
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %30 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom20
  %31 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %sub = sub nsw i32 %31, 1
  call void @_Z5QsortPiii(i32* %arraydecay, i32 0, i32 %sub)
  %arraydecay22 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %32 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom23
  %33 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %sub25 = sub nsw i32 %33, 1
  call void @_Z5QsortPiii(i32* %arraydecay22, i32 0, i32 %sub25)
  br label %while.cond26

while.cond26:                                     ; preds = %if.end113, %for.end19
  %34 = load i32, i32* %w, align 4, !tbaa !6
  %35 = load i32, i32* %l, align 4, !tbaa !6
  %add = add nsw i32 %34, %35
  %36 = load i32, i32* %d, align 4, !tbaa !6
  %add27 = add nsw i32 %add, %36
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %37 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom28
  %38 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %cmp30 = icmp ne i32 %add27, %38
  br i1 %cmp30, label %while.body31, label %while.end

while.body31:                                     ; preds = %while.cond26
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %39 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom32
  %40 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %sub34 = sub nsw i32 %40, 1
  %41 = load i32, i32* %s1, align 4, !tbaa !6
  %sub35 = sub nsw i32 %sub34, %41
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom36
  %42 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %43 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom38
  %44 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %sub40 = sub nsw i32 %44, 1
  %45 = load i32, i32* %s2, align 4, !tbaa !6
  %sub41 = sub nsw i32 %sub40, %45
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom42
  %46 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %cmp44 = icmp sgt i32 %42, %46
  br i1 %cmp44, label %if.then, label %if.else

if.then:                                          ; preds = %while.body31
  %47 = load i32, i32* %w, align 4, !tbaa !6
  %inc45 = add nsw i32 %47, 1
  store i32 %inc45, i32* %w, align 4, !tbaa !6
  %48 = load i32, i32* %s1, align 4, !tbaa !6
  %inc46 = add nsw i32 %48, 1
  store i32 %inc46, i32* %s1, align 4, !tbaa !6
  %49 = load i32, i32* %s2, align 4, !tbaa !6
  %inc47 = add nsw i32 %49, 1
  store i32 %inc47, i32* %s2, align 4, !tbaa !6
  br label %if.end113

if.else:                                          ; preds = %while.body31
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom48 = sext i32 %50 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom48
  %51 = load i32, i32* %arrayidx49, align 4, !tbaa !6
  %sub50 = sub nsw i32 %51, 1
  %52 = load i32, i32* %s1, align 4, !tbaa !6
  %sub51 = sub nsw i32 %sub50, %52
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom52
  %53 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom54 = sext i32 %54 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom54
  %55 = load i32, i32* %arrayidx55, align 4, !tbaa !6
  %sub56 = sub nsw i32 %55, 1
  %56 = load i32, i32* %s2, align 4, !tbaa !6
  %sub57 = sub nsw i32 %sub56, %56
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom58
  %57 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %cmp60 = icmp slt i32 %53, %57
  br i1 %cmp60, label %if.then61, label %if.else65

if.then61:                                        ; preds = %if.else
  %58 = load i32, i32* %l, align 4, !tbaa !6
  %inc62 = add nsw i32 %58, 1
  store i32 %inc62, i32* %l, align 4, !tbaa !6
  %59 = load i32, i32* %s1, align 4, !tbaa !6
  %inc63 = add nsw i32 %59, 1
  store i32 %inc63, i32* %s1, align 4, !tbaa !6
  %60 = load i32, i32* %q2, align 4, !tbaa !6
  %inc64 = add nsw i32 %60, 1
  store i32 %inc64, i32* %q2, align 4, !tbaa !6
  br label %if.end112

if.else65:                                        ; preds = %if.else
  %61 = load i32, i32* %q1, align 4, !tbaa !6
  %idxprom66 = sext i32 %61 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom66
  %62 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %63 = load i32, i32* %q2, align 4, !tbaa !6
  %idxprom68 = sext i32 %63 to i64
  %arrayidx69 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom68
  %64 = load i32, i32* %arrayidx69, align 4, !tbaa !6
  %cmp70 = icmp sgt i32 %62, %64
  br i1 %cmp70, label %if.then71, label %if.else75

if.then71:                                        ; preds = %if.else65
  %65 = load i32, i32* %w, align 4, !tbaa !6
  %inc72 = add nsw i32 %65, 1
  store i32 %inc72, i32* %w, align 4, !tbaa !6
  %66 = load i32, i32* %q1, align 4, !tbaa !6
  %inc73 = add nsw i32 %66, 1
  store i32 %inc73, i32* %q1, align 4, !tbaa !6
  %67 = load i32, i32* %q2, align 4, !tbaa !6
  %inc74 = add nsw i32 %67, 1
  store i32 %inc74, i32* %q2, align 4, !tbaa !6
  br label %if.end111

if.else75:                                        ; preds = %if.else65
  %68 = load i32, i32* %q1, align 4, !tbaa !6
  %idxprom76 = sext i32 %68 to i64
  %arrayidx77 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom76
  %69 = load i32, i32* %arrayidx77, align 4, !tbaa !6
  %70 = load i32, i32* %q2, align 4, !tbaa !6
  %idxprom78 = sext i32 %70 to i64
  %arrayidx79 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom78
  %71 = load i32, i32* %arrayidx79, align 4, !tbaa !6
  %cmp80 = icmp slt i32 %69, %71
  br i1 %cmp80, label %if.then81, label %if.else85

if.then81:                                        ; preds = %if.else75
  %72 = load i32, i32* %l, align 4, !tbaa !6
  %inc82 = add nsw i32 %72, 1
  store i32 %inc82, i32* %l, align 4, !tbaa !6
  %73 = load i32, i32* %s1, align 4, !tbaa !6
  %inc83 = add nsw i32 %73, 1
  store i32 %inc83, i32* %s1, align 4, !tbaa !6
  %74 = load i32, i32* %q2, align 4, !tbaa !6
  %inc84 = add nsw i32 %74, 1
  store i32 %inc84, i32* %q2, align 4, !tbaa !6
  br label %if.end110

if.else85:                                        ; preds = %if.else75
  %75 = load i32, i32* %q1, align 4, !tbaa !6
  %idxprom86 = sext i32 %75 to i64
  %arrayidx87 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom86
  %76 = load i32, i32* %arrayidx87, align 4, !tbaa !6
  %77 = load i32, i32* %q2, align 4, !tbaa !6
  %idxprom88 = sext i32 %77 to i64
  %arrayidx89 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom88
  %78 = load i32, i32* %arrayidx89, align 4, !tbaa !6
  %cmp90 = icmp eq i32 %76, %78
  br i1 %cmp90, label %if.then91, label %if.end109

if.then91:                                        ; preds = %if.else85
  %79 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom92 = sext i32 %79 to i64
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom92
  %80 = load i32, i32* %arrayidx93, align 4, !tbaa !6
  %sub94 = sub nsw i32 %80, 1
  %81 = load i32, i32* %s1, align 4, !tbaa !6
  %sub95 = sub nsw i32 %sub94, %81
  %idxprom96 = sext i32 %sub95 to i64
  %arrayidx97 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom96
  %82 = load i32, i32* %arrayidx97, align 4, !tbaa !6
  %83 = load i32, i32* %q2, align 4, !tbaa !6
  %idxprom98 = sext i32 %83 to i64
  %arrayidx99 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom98
  %84 = load i32, i32* %arrayidx99, align 4, !tbaa !6
  %cmp100 = icmp slt i32 %82, %84
  br i1 %cmp100, label %if.then101, label %if.else105

if.then101:                                       ; preds = %if.then91
  %85 = load i32, i32* %l, align 4, !tbaa !6
  %inc102 = add nsw i32 %85, 1
  store i32 %inc102, i32* %l, align 4, !tbaa !6
  %86 = load i32, i32* %s1, align 4, !tbaa !6
  %inc103 = add nsw i32 %86, 1
  store i32 %inc103, i32* %s1, align 4, !tbaa !6
  %87 = load i32, i32* %q2, align 4, !tbaa !6
  %inc104 = add nsw i32 %87, 1
  store i32 %inc104, i32* %q2, align 4, !tbaa !6
  br label %if.end

if.else105:                                       ; preds = %if.then91
  %88 = load i32, i32* %d, align 4, !tbaa !6
  %inc106 = add nsw i32 %88, 1
  store i32 %inc106, i32* %d, align 4, !tbaa !6
  %89 = load i32, i32* %s1, align 4, !tbaa !6
  %inc107 = add nsw i32 %89, 1
  store i32 %inc107, i32* %s1, align 4, !tbaa !6
  %90 = load i32, i32* %q2, align 4, !tbaa !6
  %inc108 = add nsw i32 %90, 1
  store i32 %inc108, i32* %q2, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else105, %if.then101
  br label %if.end109

if.end109:                                        ; preds = %if.end, %if.else85
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then81
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then71
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then61
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then
  br label %while.cond26

while.end:                                        ; preds = %while.cond26
  %91 = load i32, i32* %w, align 4, !tbaa !6
  %92 = load i32, i32* %l, align 4, !tbaa !6
  %sub114 = sub nsw i32 %91, %92
  %mul = mul nsw i32 %sub114, 200
  store i32 %mul, i32* %money, align 4, !tbaa !6
  store i32 0, i32* %d, align 4, !tbaa !6
  store i32 0, i32* %l, align 4, !tbaa !6
  store i32 0, i32* %w, align 4, !tbaa !6
  store i32 0, i32* %q2, align 4, !tbaa !6
  store i32 0, i32* %s2, align 4, !tbaa !6
  store i32 0, i32* %q1, align 4, !tbaa !6
  store i32 0, i32* %s1, align 4, !tbaa !6
  %93 = load i32, i32* %money, align 4, !tbaa !6
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %93)
  %94 = load i32, i32* %i, align 4, !tbaa !6
  %inc116 = add nsw i32 %94, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !6
  %95 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom117 = sext i32 %95 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom117
  %call119 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx118)
  br label %while.cond

while.end120:                                     ; preds = %while.cond
  %96 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %107) #3
  %108 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %108) #3
  %109 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %109) #3
  %110 = load i32, i32* %retval, align 4
  ret i32 %110
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
