; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1302.bc'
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
define dso_local void @_Z4sortPii(i32* %sz, i32 %n) #4 {
entry:
  %sz.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %k = alloca i32, align 4
  %e = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %sz, i32** %sz.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %3 = load i32, i32* %k, align 4, !tbaa !6
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %7 = load i32, i32* %k, align 4, !tbaa !6
  %sub = sub nsw i32 %6, %7
  %cmp2 = icmp slt i32 %5, %sub
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %11 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %12, 1
  %idxprom4 = sext i32 %add to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %11, i64 %idxprom4
  %13 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %10, %13
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %add7 = add nsw i32 %15, 1
  %idxprom8 = sext i32 %add7 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %14, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  store i32 %16, i32* %e, align 4, !tbaa !6
  %17 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %17, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %20 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %add12 = add nsw i32 %21, 1
  %idxprom13 = sext i32 %add12 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %20, i64 %idxprom13
  store i32 %19, i32* %arrayidx14, align 4, !tbaa !6
  %22 = load i32, i32* %e, align 4, !tbaa !6
  %23 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %23, i64 %idxprom15
  store i32 %22, i32* %arrayidx16, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %inc18 = add nsw i32 %26, 1
  store i32 %inc18, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %k to i8*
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %tian = alloca i32*, align 8
  %king = alloca i32*, align 8
  %win = alloca i32, align 4
  %twin = alloca i32, align 4
  %even = alloca i32, align 4
  %teven = alloca i32, align 4
  %lose = alloca i32, align 4
  %tlose = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  br label %while.body

while.body:                                       ; preds = %entry, %cleanup.cont
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %3, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  store i32 3, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %while.body
  %4 = bitcast i32** %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %5 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %6 = bitcast i8* %call1 to i32*
  store i32* %6, i32** %tian, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32*, i32** %tian, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds i32, i32* %9, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = bitcast i32** %king to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %conv4 = sext i32 %13 to i64
  %mul5 = mul i64 4, %conv4
  %call6 = call noalias i8* @malloc(i64 %mul5) #3
  %14 = bitcast i8* %call6 to i32*
  store i32* %14, i32** %king, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc13, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %15, %16
  br i1 %cmp8, label %for.body9, label %for.end15

for.body9:                                        ; preds = %for.cond7
  %17 = load i32*, i32** %king, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %17, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body9
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %19, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.end15:                                        ; preds = %for.cond7
  %20 = load i32*, i32** %tian, align 8, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z4sortPii(i32* %20, i32 %21)
  %22 = load i32*, i32** %king, align 8, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z4sortPii(i32* %22, i32 %23)
  %24 = bitcast i32* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %win, align 4, !tbaa !6
  %25 = bitcast i32* %twin to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %twin, align 4, !tbaa !6
  %26 = bitcast i32* %even to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 0, i32* %even, align 4, !tbaa !6
  %27 = bitcast i32* %teven to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %teven, align 4, !tbaa !6
  %28 = bitcast i32* %lose to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 10000, i32* %lose, align 4, !tbaa !6
  %29 = bitcast i32* %tlose to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %tlose, align 4, !tbaa !6
  %30 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc48, %for.end15
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %32 = load i32, i32* %n, align 4, !tbaa !6
  %cmp17 = icmp slt i32 %31, %32
  br i1 %cmp17, label %for.body18, label %for.end50

for.body18:                                       ; preds = %for.cond16
  %33 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %33, i32* %temp, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  %34 = load i32, i32* %temp, align 4, !tbaa !6
  store i32 %34, i32* %j, align 4, !tbaa !6
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc40, %for.body18
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %36 = load i32, i32* %n, align 4, !tbaa !6
  %cmp20 = icmp slt i32 %35, %36
  br i1 %cmp20, label %for.body21, label %for.end43

for.body21:                                       ; preds = %for.cond19
  %37 = load i32*, i32** %tian, align 8, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %38 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %37, i64 %idxprom22
  %39 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %40 = load i32*, i32** %king, align 8, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom24 = sext i32 %41 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %40, i64 %idxprom24
  %42 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %cmp26 = icmp sgt i32 %39, %42
  br i1 %cmp26, label %if.then27, label %if.else

if.then27:                                        ; preds = %for.body21
  %43 = load i32, i32* %twin, align 4, !tbaa !6
  %inc28 = add nsw i32 %43, 1
  store i32 %inc28, i32* %twin, align 4, !tbaa !6
  br label %if.end39

if.else:                                          ; preds = %for.body21
  %44 = load i32*, i32** %tian, align 8, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom29 = sext i32 %45 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %44, i64 %idxprom29
  %46 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %47 = load i32*, i32** %king, align 8, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom31 = sext i32 %48 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %47, i64 %idxprom31
  %49 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %cmp33 = icmp slt i32 %46, %49
  br i1 %cmp33, label %if.then34, label %if.else36

if.then34:                                        ; preds = %if.else
  %50 = load i32, i32* %tlose, align 4, !tbaa !6
  %inc35 = add nsw i32 %50, 1
  store i32 %inc35, i32* %tlose, align 4, !tbaa !6
  br label %if.end38

if.else36:                                        ; preds = %if.else
  %51 = load i32, i32* %teven, align 4, !tbaa !6
  %inc37 = add nsw i32 %51, 1
  store i32 %inc37, i32* %teven, align 4, !tbaa !6
  br label %if.end38

if.end38:                                         ; preds = %if.else36, %if.then34
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then27
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %inc41 = add nsw i32 %52, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %inc42 = add nsw i32 %53, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !6
  br label %for.cond19

for.end43:                                        ; preds = %for.cond19
  %54 = load i32, i32* %temp, align 4, !tbaa !6
  %55 = load i32, i32* %tlose, align 4, !tbaa !6
  %add = add nsw i32 %55, %54
  store i32 %add, i32* %tlose, align 4, !tbaa !6
  %56 = load i32, i32* %twin, align 4, !tbaa !6
  %57 = load i32, i32* %tlose, align 4, !tbaa !6
  %sub = sub nsw i32 %56, %57
  %58 = load i32, i32* %win, align 4, !tbaa !6
  %59 = load i32, i32* %lose, align 4, !tbaa !6
  %sub44 = sub nsw i32 %58, %59
  %cmp45 = icmp sgt i32 %sub, %sub44
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %for.end43
  %60 = load i32, i32* %twin, align 4, !tbaa !6
  store i32 %60, i32* %win, align 4, !tbaa !6
  %61 = load i32, i32* %tlose, align 4, !tbaa !6
  store i32 %61, i32* %lose, align 4, !tbaa !6
  %62 = load i32, i32* %teven, align 4, !tbaa !6
  store i32 %62, i32* %even, align 4, !tbaa !6
  br label %if.end47

if.end47:                                         ; preds = %if.then46, %for.end43
  %63 = load i32, i32* %temp, align 4, !tbaa !6
  store i32 %63, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %twin, align 4, !tbaa !6
  store i32 0, i32* %tlose, align 4, !tbaa !6
  store i32 0, i32* %teven, align 4, !tbaa !6
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %inc49 = add nsw i32 %64, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.end50:                                        ; preds = %for.cond16
  %65 = load i32, i32* %win, align 4, !tbaa !6
  %66 = load i32, i32* %lose, align 4, !tbaa !6
  %sub51 = sub nsw i32 %65, %66
  %mul52 = mul nsw i32 200, %sub51
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul52)
  %67 = load i32*, i32** %tian, align 8, !tbaa !2
  %68 = bitcast i32* %67 to i8*
  call void @free(i8* %68) #3
  %69 = load i32*, i32** %king, align 8, !tbaa !2
  %70 = bitcast i32* %69 to i8*
  call void @free(i8* %70) #3
  %71 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %tlose to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %lose to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %teven to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %even to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %twin to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32** %king to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %78) #3
  %79 = bitcast i32** %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end50, %if.then
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 3, label %while.end
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %while.body

while.end:                                        ; preds = %cleanup
  ret i32 0

unreachable:                                      ; preds = %cleanup
  unreachable
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
