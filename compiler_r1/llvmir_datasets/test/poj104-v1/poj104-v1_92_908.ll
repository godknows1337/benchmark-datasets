; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/908.bc'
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %tquick = alloca i32, align 4
  %tslow = alloca i32, align 4
  %qquick = alloca i32, align 4
  %qslow = alloca i32, align 4
  %tj = alloca [1000 x i32], align 16
  %qw = alloca [1000 x i32], align 16
  %win = alloca i32, align 4
  %lose = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %tquick to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %tslow to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %qquick to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %qslow to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [1000 x i32]* %tj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %8 = bitcast [1000 x i32]* %qw to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %9 = bitcast i32* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %lose to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end76

if.end:                                           ; preds = %while.body
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %12, %13
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %16, %17
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %19, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  store i32 0, i32* %win, align 4, !tbaa !2
  store i32 0, i32* %qquick, align 4, !tbaa !2
  store i32 0, i32* %tquick, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  store i32 %sub, i32* %qslow, align 4, !tbaa !2
  store i32 %sub, i32* %tslow, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 0
  %21 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z4sortPii(i32* %arraydecay, i32 %21)
  %arraydecay12 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 0
  %22 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z4sortPii(i32* %arraydecay12, i32 %22)
  br label %while.cond13

while.cond13:                                     ; preds = %if.end74, %for.end11
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %23, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  %tobool = icmp ne i32 %23, 0
  br i1 %tobool, label %while.body14, label %while.end

while.body14:                                     ; preds = %while.cond13
  %24 = load i32, i32* %tslow, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom15
  %25 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %26 = load i32, i32* %qslow, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %25, %27
  br i1 %cmp19, label %if.then20, label %if.else

if.then20:                                        ; preds = %while.body14
  %28 = load i32, i32* %tslow, align 4, !tbaa !2
  %dec21 = add nsw i32 %28, -1
  store i32 %dec21, i32* %tslow, align 4, !tbaa !2
  %29 = load i32, i32* %qslow, align 4, !tbaa !2
  %dec22 = add nsw i32 %29, -1
  store i32 %dec22, i32* %qslow, align 4, !tbaa !2
  %30 = load i32, i32* %win, align 4, !tbaa !2
  %inc23 = add nsw i32 %30, 1
  store i32 %inc23, i32* %win, align 4, !tbaa !2
  br label %if.end74

if.else:                                          ; preds = %while.body14
  %31 = load i32, i32* %tslow, align 4, !tbaa !2
  %idxprom24 = sext i32 %31 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom24
  %32 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %33 = load i32, i32* %qslow, align 4, !tbaa !2
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom26
  %34 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %32, %34
  br i1 %cmp28, label %if.then29, label %if.else33

if.then29:                                        ; preds = %if.else
  %35 = load i32, i32* %qquick, align 4, !tbaa !2
  %inc30 = add nsw i32 %35, 1
  store i32 %inc30, i32* %qquick, align 4, !tbaa !2
  %36 = load i32, i32* %tslow, align 4, !tbaa !2
  %dec31 = add nsw i32 %36, -1
  store i32 %dec31, i32* %tslow, align 4, !tbaa !2
  %37 = load i32, i32* %win, align 4, !tbaa !2
  %dec32 = add nsw i32 %37, -1
  store i32 %dec32, i32* %win, align 4, !tbaa !2
  br label %if.end73

if.else33:                                        ; preds = %if.else
  %38 = load i32, i32* %tquick, align 4, !tbaa !2
  %idxprom34 = sext i32 %38 to i64
  %arrayidx35 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom34
  %39 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %40 = load i32, i32* %qquick, align 4, !tbaa !2
  %idxprom36 = sext i32 %40 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom36
  %41 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %39, %41
  br i1 %cmp38, label %if.then39, label %if.else43

if.then39:                                        ; preds = %if.else33
  %42 = load i32, i32* %qquick, align 4, !tbaa !2
  %inc40 = add nsw i32 %42, 1
  store i32 %inc40, i32* %qquick, align 4, !tbaa !2
  %43 = load i32, i32* %tquick, align 4, !tbaa !2
  %inc41 = add nsw i32 %43, 1
  store i32 %inc41, i32* %tquick, align 4, !tbaa !2
  %44 = load i32, i32* %win, align 4, !tbaa !2
  %inc42 = add nsw i32 %44, 1
  store i32 %inc42, i32* %win, align 4, !tbaa !2
  br label %if.end72

if.else43:                                        ; preds = %if.else33
  %45 = load i32, i32* %tquick, align 4, !tbaa !2
  %idxprom44 = sext i32 %45 to i64
  %arrayidx45 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom44
  %46 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %47 = load i32, i32* %qquick, align 4, !tbaa !2
  %idxprom46 = sext i32 %47 to i64
  %arrayidx47 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom46
  %48 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %46, %48
  br i1 %cmp48, label %if.then49, label %if.else53

if.then49:                                        ; preds = %if.else43
  %49 = load i32, i32* %tslow, align 4, !tbaa !2
  %dec50 = add nsw i32 %49, -1
  store i32 %dec50, i32* %tslow, align 4, !tbaa !2
  %50 = load i32, i32* %qquick, align 4, !tbaa !2
  %inc51 = add nsw i32 %50, 1
  store i32 %inc51, i32* %qquick, align 4, !tbaa !2
  %51 = load i32, i32* %win, align 4, !tbaa !2
  %dec52 = add nsw i32 %51, -1
  store i32 %dec52, i32* %win, align 4, !tbaa !2
  br label %if.end71

if.else53:                                        ; preds = %if.else43
  %52 = load i32, i32* %tquick, align 4, !tbaa !2
  %idxprom54 = sext i32 %52 to i64
  %arrayidx55 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom54
  %53 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %54 = load i32, i32* %qquick, align 4, !tbaa !2
  %idxprom56 = sext i32 %54 to i64
  %arrayidx57 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom56
  %55 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %53, %55
  br i1 %cmp58, label %if.then59, label %if.end70

if.then59:                                        ; preds = %if.else53
  %56 = load i32, i32* %tslow, align 4, !tbaa !2
  %idxprom60 = sext i32 %56 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom60
  %57 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %58 = load i32, i32* %qquick, align 4, !tbaa !2
  %idxprom62 = sext i32 %58 to i64
  %arrayidx63 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom62
  %59 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %57, %59
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %if.then59
  %60 = load i32, i32* %win, align 4, !tbaa !2
  %dec66 = add nsw i32 %60, -1
  store i32 %dec66, i32* %win, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %if.then59
  %61 = load i32, i32* %tslow, align 4, !tbaa !2
  %dec68 = add nsw i32 %61, -1
  store i32 %dec68, i32* %tslow, align 4, !tbaa !2
  %62 = load i32, i32* %qquick, align 4, !tbaa !2
  %inc69 = add nsw i32 %62, 1
  store i32 %inc69, i32* %qquick, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.end67, %if.else53
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.then49
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then39
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then29
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then20
  br label %while.cond13

while.end:                                        ; preds = %while.cond13
  %63 = load i32, i32* %win, align 4, !tbaa !2
  %mul = mul nsw i32 200, %63
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  br label %while.cond

while.end76:                                      ; preds = %if.then
  %64 = bitcast i32* %lose to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [1000 x i32]* %qw to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %66) #3
  %67 = bitcast [1000 x i32]* %tj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %67) #3
  %68 = bitcast i32* %qslow to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %qquick to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %tslow to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %tquick to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local void @_Z4sortPii(i32* %a, i32 %n) #6 {
entry:
  %a.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %tmp = alloca i32, align 4
  %max = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %6, i32* %max, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds i32, i32* %10, i64 %idxprom
  %12 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %13 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %14 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %13, i64 %idxprom4
  %15 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %12, %15
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %16, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %18 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %18, i64 %idxprom7
  %20 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  store i32 %20, i32* %tmp, align 4, !tbaa !2
  %21 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %22 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %21, i64 %idxprom9
  %23 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %24 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %25 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %24, i64 %idxprom11
  store i32 %23, i32* %arrayidx12, align 4, !tbaa !2
  %26 = load i32, i32* %tmp, align 4, !tbaa !2
  %27 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %28 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom13 = sext i32 %28 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %27, i64 %idxprom13
  store i32 %26, i32* %arrayidx14, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %29, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  %30 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  ret void
}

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
