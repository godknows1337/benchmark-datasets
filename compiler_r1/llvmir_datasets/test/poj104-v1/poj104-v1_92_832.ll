; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/832.bc'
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z5paixuiPi(i32 %n, i32* %p) #4 {
entry:
  %n.addr = alloca i32, align 4
  %p.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32* %p, i32** %p.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 2
  %cmp = icmp sle i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %5, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub2 = sub nsw i32 %7, 1
  %cmp3 = icmp sle i32 %6, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %8 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %11 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %11, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %10, %13
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %14 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %14, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  store i32 %16, i32* %k, align 4, !tbaa !2
  %17 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %17, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %20 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %20, i64 %idxprom12
  store i32 %19, i32* %arrayidx13, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds i32, i32* %23, i64 %idxprom14
  store i32 %22, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %26, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %27 = bitcast i32* %k to i8*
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %sum = alloca i32, align 4
  %n = alloca i32, align 4
  %u = alloca i32, align 4
  %p = alloca i32, align 4
  %t = alloca [1000 x i32], align 16
  %q = alloca [1000 x i32], align 16
  %c = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %9 = bitcast [1000 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %9) #3
  %10 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %10) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc149, %entry
  %11 = load i32, i32* %u, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, 1000
  br i1 %cmp, label %for.body, label %for.end151

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %12, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end151

if.end:                                           ; preds = %for.body
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp3 = icmp sle i32 %13, %sub
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc13, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub7 = sub nsw i32 %18, 1
  %cmp8 = icmp sle i32 %17, %sub7
  br i1 %cmp8, label %for.body9, label %for.end15

for.body9:                                        ; preds = %for.cond6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body9
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %20, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end15:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc22, %for.end15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %22, 1
  %cmp18 = icmp sle i32 %21, %sub17
  br i1 %cmp18, label %for.body19, label %for.end24

for.body19:                                       ; preds = %for.cond16
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom20
  store i32 -9, i32* %arrayidx21, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body19
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %24, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end24:                                        ; preds = %for.cond16
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 0
  call void @_Z5paixuiPi(i32 %25, i32* %arraydecay)
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %arraydecay25 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 0
  call void @_Z5paixuiPi(i32 %26, i32* %arraydecay25)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc135, %for.end24
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub27 = sub nsw i32 %28, 1
  %cmp28 = icmp sle i32 %27, %sub27
  br i1 %cmp28, label %for.body29, label %for.end137

for.body29:                                       ; preds = %for.cond26
  %arrayidx30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 0
  %29 = load i32, i32* %arrayidx30, align 16, !tbaa !2
  %arrayidx31 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 0
  %30 = load i32, i32* %arrayidx31, align 16, !tbaa !2
  %cmp32 = icmp sgt i32 %29, %30
  br i1 %cmp32, label %if.then33, label %if.else

if.then33:                                        ; preds = %for.body29
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %31 to i64
  %arrayidx35 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom34
  store i32 200, i32* %arrayidx35, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc45, %if.then33
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub37 = sub nsw i32 %33, 2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub38 = sub nsw i32 %sub37, %34
  %cmp39 = icmp sle i32 %32, %sub38
  br i1 %cmp39, label %for.body40, label %for.end47

for.body40:                                       ; preds = %for.cond36
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %idxprom41 = sext i32 %add to i64
  %arrayidx42 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom41
  %36 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %37 to i64
  %arrayidx44 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom43
  store i32 %36, i32* %arrayidx44, align 4, !tbaa !2
  br label %for.inc45

for.inc45:                                        ; preds = %for.body40
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc46 = add nsw i32 %38, 1
  store i32 %inc46, i32* %k, align 4, !tbaa !2
  br label %for.cond36

for.end47:                                        ; preds = %for.cond36
  br label %if.end86

if.else:                                          ; preds = %for.body29
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %sub48 = sub nsw i32 %39, 1
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub49 = sub nsw i32 %sub48, %40
  store i32 %sub49, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc84, %if.else
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %41, 0
  br i1 %cmp51, label %for.body52, label %for.end85

for.body52:                                       ; preds = %for.cond50
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom53
  %43 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom55
  %45 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %43, %45
  br i1 %cmp57, label %if.then58, label %if.end83

if.then58:                                        ; preds = %for.body52
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom59
  %47 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %arrayidx61 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 0
  %48 = load i32, i32* %arrayidx61, align 16, !tbaa !2
  %cmp62 = icmp eq i32 %47, %48
  br i1 %cmp62, label %if.then63, label %if.else66

if.then63:                                        ; preds = %if.then58
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %49 to i64
  %arrayidx65 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom64
  store i32 0, i32* %arrayidx65, align 4, !tbaa !2
  br label %if.end69

if.else66:                                        ; preds = %if.then58
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %50 to i64
  %arrayidx68 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom67
  store i32 -200, i32* %arrayidx68, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.else66, %if.then63
  %51 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %51, i32* %k, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc80, %if.end69
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub71 = sub nsw i32 %53, 2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %sub72 = sub nsw i32 %sub71, %54
  %cmp73 = icmp sle i32 %52, %sub72
  br i1 %cmp73, label %for.body74, label %for.end82

for.body74:                                       ; preds = %for.cond70
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %add75 = add nsw i32 %55, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom76
  %56 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %57 to i64
  %arrayidx79 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom78
  store i32 %56, i32* %arrayidx79, align 4, !tbaa !2
  br label %for.inc80

for.inc80:                                        ; preds = %for.body74
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %inc81 = add nsw i32 %58, 1
  store i32 %inc81, i32* %k, align 4, !tbaa !2
  br label %for.cond70

for.end82:                                        ; preds = %for.cond70
  br label %for.end85

if.end83:                                         ; preds = %for.body52
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %59, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end85:                                        ; preds = %for.end82, %for.cond50
  br label %if.end86

if.end86:                                         ; preds = %for.end85, %for.end47
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %60 to i64
  %arrayidx88 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom87
  %61 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp ne i32 %61, 0
  br i1 %cmp89, label %land.lhs.true, label %if.end121

land.lhs.true:                                    ; preds = %if.end86
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %62 to i64
  %arrayidx91 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom90
  %63 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp ne i32 %63, 200
  br i1 %cmp92, label %land.lhs.true93, label %if.end121

land.lhs.true93:                                  ; preds = %land.lhs.true
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %64 to i64
  %arrayidx95 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom94
  %65 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp ne i32 %65, -200
  br i1 %cmp96, label %if.then97, label %if.end121

if.then97:                                        ; preds = %land.lhs.true93
  %arrayidx98 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 0
  %66 = load i32, i32* %arrayidx98, align 16, !tbaa !2
  %arrayidx99 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 0
  %67 = load i32, i32* %arrayidx99, align 16, !tbaa !2
  %cmp100 = icmp slt i32 %66, %67
  br i1 %cmp100, label %if.then101, label %if.else104

if.then101:                                       ; preds = %if.then97
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %68 to i64
  %arrayidx103 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom102
  store i32 -200, i32* %arrayidx103, align 4, !tbaa !2
  br label %if.end107

if.else104:                                       ; preds = %if.then97
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %69 to i64
  %arrayidx106 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom105
  store i32 0, i32* %arrayidx106, align 4, !tbaa !2
  br label %if.end107

if.end107:                                        ; preds = %if.else104, %if.then101
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc118, %if.end107
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %sub109 = sub nsw i32 %71, 2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %sub110 = sub nsw i32 %sub109, %72
  %cmp111 = icmp sle i32 %70, %sub110
  br i1 %cmp111, label %for.body112, label %for.end120

for.body112:                                      ; preds = %for.cond108
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %add113 = add nsw i32 %73, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom114
  %74 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom116 = sext i32 %75 to i64
  %arrayidx117 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom116
  store i32 %74, i32* %arrayidx117, align 4, !tbaa !2
  br label %for.inc118

for.inc118:                                       ; preds = %for.body112
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %inc119 = add nsw i32 %76, 1
  store i32 %inc119, i32* %k, align 4, !tbaa !2
  br label %for.cond108

for.end120:                                       ; preds = %for.cond108
  br label %if.end121

if.end121:                                        ; preds = %for.end120, %land.lhs.true93, %land.lhs.true, %if.end86
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc132, %if.end121
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %sub123 = sub nsw i32 %78, 2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %sub124 = sub nsw i32 %sub123, %79
  %cmp125 = icmp sle i32 %77, %sub124
  br i1 %cmp125, label %for.body126, label %for.end134

for.body126:                                      ; preds = %for.cond122
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %add127 = add nsw i32 %80, 1
  %idxprom128 = sext i32 %add127 to i64
  %arrayidx129 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom128
  %81 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom130 = sext i32 %82 to i64
  %arrayidx131 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom130
  store i32 %81, i32* %arrayidx131, align 4, !tbaa !2
  br label %for.inc132

for.inc132:                                       ; preds = %for.body126
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %inc133 = add nsw i32 %83, 1
  store i32 %inc133, i32* %k, align 4, !tbaa !2
  br label %for.cond122

for.end134:                                       ; preds = %for.cond122
  br label %for.inc135

for.inc135:                                       ; preds = %for.end134
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc136 = add nsw i32 %84, 1
  store i32 %inc136, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end137:                                       ; preds = %for.cond26
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond138

for.cond138:                                      ; preds = %for.inc145, %for.end137
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %sub139 = sub nsw i32 %86, 1
  %cmp140 = icmp sle i32 %85, %sub139
  br i1 %cmp140, label %for.body141, label %for.end147

for.body141:                                      ; preds = %for.cond138
  %87 = load i32, i32* %sum, align 4, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %88 to i64
  %arrayidx143 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom142
  %89 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %add144 = add nsw i32 %87, %89
  store i32 %add144, i32* %sum, align 4, !tbaa !2
  br label %for.inc145

for.inc145:                                       ; preds = %for.body141
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %inc146 = add nsw i32 %90, 1
  store i32 %inc146, i32* %i, align 4, !tbaa !2
  br label %for.cond138

for.end147:                                       ; preds = %for.cond138
  %91 = load i32, i32* %sum, align 4, !tbaa !2
  %call148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %91)
  br label %for.inc149

for.inc149:                                       ; preds = %for.end147
  %92 = load i32, i32* %u, align 4, !tbaa !2
  %inc150 = add nsw i32 %92, 1
  store i32 %inc150, i32* %u, align 4, !tbaa !2
  br label %for.cond

for.end151:                                       ; preds = %if.then, %for.cond
  %93 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %93) #3
  %94 = bitcast [1000 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %94) #3
  %95 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %95) #3
  %96 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = load i32, i32* %retval, align 4
  ret i32 %104
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
