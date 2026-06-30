; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/1/1778.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const._Z7reslovei.c = private unnamed_addr constant [15 x i32] [i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1], align 16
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
define dso_local void @_Z4nextPii(i32* %c, i32 %x) #4 {
entry:
  %c.addr = alloca i32*, align 8
  %x.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32* %c, i32** %c.addr, align 8, !tbaa !2
  store i32 %x, i32* %x.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i32, i32* %2, i64 0
  %3 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %inc = add nsw i32 %3, 1
  store i32 %inc, i32* %arrayidx, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc41, %entry
  %4 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds i32, i32* %4, i64 0
  %5 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %6 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds i32, i32* %6, i64 1
  %7 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %mul = mul nsw i32 %5, %7
  %8 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds i32, i32* %8, i64 2
  %9 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %mul4 = mul nsw i32 %mul, %9
  %10 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds i32, i32* %10, i64 3
  %11 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %mul6 = mul nsw i32 %mul4, %11
  %12 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds i32, i32* %12, i64 4
  %13 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  %mul8 = mul nsw i32 %mul6, %13
  %14 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds i32, i32* %14, i64 5
  %15 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %mul10 = mul nsw i32 %mul8, %15
  %16 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx11 = getelementptr inbounds i32, i32* %16, i64 6
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %mul12 = mul nsw i32 %mul10, %17
  %18 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx13 = getelementptr inbounds i32, i32* %18, i64 7
  %19 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %mul14 = mul nsw i32 %mul12, %19
  %20 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx15 = getelementptr inbounds i32, i32* %20, i64 8
  %21 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %mul16 = mul nsw i32 %mul14, %21
  %22 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx17 = getelementptr inbounds i32, i32* %22, i64 9
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %mul18 = mul nsw i32 %mul16, %23
  %24 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx19 = getelementptr inbounds i32, i32* %24, i64 10
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %mul20 = mul nsw i32 %mul18, %25
  %26 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx21 = getelementptr inbounds i32, i32* %26, i64 11
  %27 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %mul22 = mul nsw i32 %mul20, %27
  %28 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx23 = getelementptr inbounds i32, i32* %28, i64 12
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %mul24 = mul nsw i32 %mul22, %29
  %30 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx25 = getelementptr inbounds i32, i32* %30, i64 13
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %mul26 = mul nsw i32 %mul24, %31
  %32 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx27 = getelementptr inbounds i32, i32* %32, i64 14
  %33 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %mul28 = mul nsw i32 %mul26, %33
  %34 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp = icmp sgt i32 %mul28, %34
  br i1 %cmp, label %for.body, label %for.end43

for.body:                                         ; preds = %for.cond
  %35 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %36 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %35, i64 %idxprom
  %37 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %inc30 = add nsw i32 %37, 1
  store i32 %inc30, i32* %arrayidx29, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc, %for.body
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %cmp32 = icmp slt i32 %38, %39
  br i1 %cmp32, label %for.body33, label %for.end

for.body33:                                       ; preds = %for.cond31
  br label %for.inc

for.inc:                                          ; preds = %for.body33
  %40 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %41 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %40, i64 %idxprom34
  %42 = load i32, i32* %arrayidx35, align 4, !tbaa !6
  %43 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %inc36 = add nsw i32 %44, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !6
  %idxprom37 = sext i32 %44 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %43, i64 %idxprom37
  store i32 %42, i32* %arrayidx38, align 4, !tbaa !6
  br label %for.cond31

for.end:                                          ; preds = %for.cond31
  %45 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %arrayidx39 = getelementptr inbounds i32, i32* %45, i64 14
  %46 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %cmp40 = icmp eq i32 %46, 2
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  br label %for.end43

if.end:                                           ; preds = %for.end
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %inc42 = add nsw i32 %47, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end43:                                        ; preds = %if.then, %for.cond
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7reslovei(i32 %x) #4 {
entry:
  %x.addr = alloca i32, align 4
  %c = alloca [15 x i32], align 16
  %p = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !6
  %0 = bitcast [15 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 60, i8* %0) #3
  %1 = bitcast [15 x i32]* %c to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([15 x i32]* @__const._Z7reslovei.c to i8*), i64 60, i1 false)
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %p, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %arrayidx = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 0
  %3 = load i32, i32* %arrayidx, align 16, !tbaa !6
  %arrayidx1 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 1
  %4 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %mul = mul nsw i32 %3, %4
  %arrayidx2 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 2
  %5 = load i32, i32* %arrayidx2, align 8, !tbaa !6
  %mul3 = mul nsw i32 %mul, %5
  %arrayidx4 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 3
  %6 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %mul5 = mul nsw i32 %mul3, %6
  %arrayidx6 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 4
  %7 = load i32, i32* %arrayidx6, align 16, !tbaa !6
  %mul7 = mul nsw i32 %mul5, %7
  %arrayidx8 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 5
  %8 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %mul9 = mul nsw i32 %mul7, %8
  %arrayidx10 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 6
  %9 = load i32, i32* %arrayidx10, align 8, !tbaa !6
  %mul11 = mul nsw i32 %mul9, %9
  %arrayidx12 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 7
  %10 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %mul13 = mul nsw i32 %mul11, %10
  %arrayidx14 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 8
  %11 = load i32, i32* %arrayidx14, align 16, !tbaa !6
  %mul15 = mul nsw i32 %mul13, %11
  %arrayidx16 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 9
  %12 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %mul17 = mul nsw i32 %mul15, %12
  %arrayidx18 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 10
  %13 = load i32, i32* %arrayidx18, align 8, !tbaa !6
  %mul19 = mul nsw i32 %mul17, %13
  %arrayidx20 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 11
  %14 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %mul21 = mul nsw i32 %mul19, %14
  %arrayidx22 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 12
  %15 = load i32, i32* %arrayidx22, align 16, !tbaa !6
  %mul23 = mul nsw i32 %mul21, %15
  %arrayidx24 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 13
  %16 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %mul25 = mul nsw i32 %mul23, %16
  %arrayidx26 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 14
  %17 = load i32, i32* %arrayidx26, align 8, !tbaa !6
  %mul27 = mul nsw i32 %mul25, %17
  %18 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp = icmp sle i32 %mul27, %18
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arrayidx28 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 0
  %19 = load i32, i32* %arrayidx28, align 16, !tbaa !6
  %arrayidx29 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 1
  %20 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %mul30 = mul nsw i32 %19, %20
  %arrayidx31 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 2
  %21 = load i32, i32* %arrayidx31, align 8, !tbaa !6
  %mul32 = mul nsw i32 %mul30, %21
  %arrayidx33 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 3
  %22 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %mul34 = mul nsw i32 %mul32, %22
  %arrayidx35 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 4
  %23 = load i32, i32* %arrayidx35, align 16, !tbaa !6
  %mul36 = mul nsw i32 %mul34, %23
  %arrayidx37 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 5
  %24 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %mul38 = mul nsw i32 %mul36, %24
  %arrayidx39 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 6
  %25 = load i32, i32* %arrayidx39, align 8, !tbaa !6
  %mul40 = mul nsw i32 %mul38, %25
  %arrayidx41 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 7
  %26 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %mul42 = mul nsw i32 %mul40, %26
  %arrayidx43 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 8
  %27 = load i32, i32* %arrayidx43, align 16, !tbaa !6
  %mul44 = mul nsw i32 %mul42, %27
  %arrayidx45 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 9
  %28 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %mul46 = mul nsw i32 %mul44, %28
  %arrayidx47 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 10
  %29 = load i32, i32* %arrayidx47, align 8, !tbaa !6
  %mul48 = mul nsw i32 %mul46, %29
  %arrayidx49 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 11
  %30 = load i32, i32* %arrayidx49, align 4, !tbaa !6
  %mul50 = mul nsw i32 %mul48, %30
  %arrayidx51 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 12
  %31 = load i32, i32* %arrayidx51, align 16, !tbaa !6
  %mul52 = mul nsw i32 %mul50, %31
  %arrayidx53 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 13
  %32 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %mul54 = mul nsw i32 %mul52, %32
  %arrayidx55 = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 14
  %33 = load i32, i32* %arrayidx55, align 8, !tbaa !6
  %mul56 = mul nsw i32 %mul54, %33
  %34 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp57 = icmp eq i32 %mul56, %34
  br i1 %cmp57, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %35 = load i32, i32* %p, align 4, !tbaa !6
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %p, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %arraydecay = getelementptr inbounds [15 x i32], [15 x i32]* %c, i64 0, i64 0
  %36 = load i32, i32* %x.addr, align 4, !tbaa !6
  call void @_Z4nextPii(i32* %arraydecay, i32 %36)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %37 = load i32, i32* %p, align 4, !tbaa !6
  %38 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [15 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 60, i8* %39) #3
  ret i32 %37
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %3, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %5 = load i32, i32* %a, align 4, !tbaa !6
  %call2 = call i32 @_Z7reslovei(i32 %5)
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %call2)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %6 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %9 = load i32, i32* %retval, align 4
  ret i32 %9
}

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
