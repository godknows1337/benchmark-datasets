; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1052.bc'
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
define dso_local void @_Z4sortPii(i32* %a, i32 %n) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %3, 1
  store i32 %sub, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp sge i32 %4, 0
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !6
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %5, %6
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %7 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds i32, i32* %7, i64 %idxprom
  %9 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %10 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %11, 1
  %idxprom4 = sext i32 %add to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %10, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %9, %12
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %13 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %13, i64 %idxprom7
  %15 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  store i32 %15, i32* %t, align 4, !tbaa !6
  %16 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %add9 = add nsw i32 %17, 1
  %idxprom10 = sext i32 %add9 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %16, i64 %idxprom10
  %18 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %19 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %19, i64 %idxprom12
  store i32 %18, i32* %arrayidx13, align 4, !tbaa !6
  %21 = load i32, i32* %t, align 4, !tbaa !6
  %22 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %add14 = add nsw i32 %23, 1
  %idxprom15 = sext i32 %add14 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %22, i64 %idxprom15
  store i32 %21, i32* %arrayidx16, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %26 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5tracePiS_i(i32* %a, i32* %b, i32 %n) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %b.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  call void @_Z4sortPii(i32* %5, i32 %6)
  %7 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %8 = load i32, i32* %n.addr, align 4, !tbaa !6
  call void @_Z4sortPii(i32* %7, i32 %8)
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !6
  %9 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %9, 1
  store i32 %sub, i32* %t, align 4, !tbaa !6
  %10 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub1 = sub nsw i32 %10, 1
  store i32 %sub1, i32* %m, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end58, %entry
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %12 = load i32, i32* %t, align 4, !tbaa !6
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %13 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds i32, i32* %13, i64 %idxprom
  %15 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %16 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %17 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %16, i64 %idxprom2
  %18 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %cmp4 = icmp sgt i32 %15, %18
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc5 = add nsw i32 %20, 1
  store i32 %inc5, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %inc6 = add nsw i32 %21, 1
  store i32 %inc6, i32* %j, align 4, !tbaa !6
  br label %if.end58

if.else:                                          ; preds = %while.body
  %22 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom7 = sext i32 %23 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %22, i64 %idxprom7
  %24 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %25 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %26 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %25, i64 %idxprom9
  %27 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %24, %27
  br i1 %cmp11, label %if.then12, label %if.else15

if.then12:                                        ; preds = %if.else
  %28 = load i32, i32* %k, align 4, !tbaa !6
  %dec = add nsw i32 %28, -1
  store i32 %dec, i32* %k, align 4, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc13 = add nsw i32 %29, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !6
  %30 = load i32, i32* %t, align 4, !tbaa !6
  %dec14 = add nsw i32 %30, -1
  store i32 %dec14, i32* %t, align 4, !tbaa !6
  br label %if.end57

if.else15:                                        ; preds = %if.else
  %31 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %32 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom16 = sext i32 %32 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %31, i64 %idxprom16
  %33 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %34 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom18 = sext i32 %35 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %34, i64 %idxprom18
  %36 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %cmp20 = icmp slt i32 %33, %36
  br i1 %cmp20, label %if.then21, label %if.else25

if.then21:                                        ; preds = %if.else15
  %37 = load i32, i32* %k, align 4, !tbaa !6
  %dec22 = add nsw i32 %37, -1
  store i32 %dec22, i32* %k, align 4, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc23 = add nsw i32 %38, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !6
  %39 = load i32, i32* %t, align 4, !tbaa !6
  %dec24 = add nsw i32 %39, -1
  store i32 %dec24, i32* %t, align 4, !tbaa !6
  br label %if.end56

if.else25:                                        ; preds = %if.else15
  %40 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %41 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom26 = sext i32 %41 to i64
  %arrayidx27 = getelementptr inbounds i32, i32* %40, i64 %idxprom26
  %42 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %43 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom28 = sext i32 %44 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %43, i64 %idxprom28
  %45 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %cmp30 = icmp sgt i32 %42, %45
  br i1 %cmp30, label %if.then31, label %if.else35

if.then31:                                        ; preds = %if.else25
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %inc32 = add nsw i32 %46, 1
  store i32 %inc32, i32* %k, align 4, !tbaa !6
  %47 = load i32, i32* %t, align 4, !tbaa !6
  %dec33 = add nsw i32 %47, -1
  store i32 %dec33, i32* %t, align 4, !tbaa !6
  %48 = load i32, i32* %m, align 4, !tbaa !6
  %dec34 = add nsw i32 %48, -1
  store i32 %dec34, i32* %m, align 4, !tbaa !6
  br label %if.end55

if.else35:                                        ; preds = %if.else25
  %49 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %50 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom36 = sext i32 %50 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %49, i64 %idxprom36
  %51 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %52 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %53 to i64
  %arrayidx39 = getelementptr inbounds i32, i32* %52, i64 %idxprom38
  %54 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %cmp40 = icmp slt i32 %51, %54
  br i1 %cmp40, label %if.then41, label %if.else45

if.then41:                                        ; preds = %if.else35
  %55 = load i32, i32* %k, align 4, !tbaa !6
  %dec42 = add nsw i32 %55, -1
  store i32 %dec42, i32* %k, align 4, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %inc43 = add nsw i32 %56, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !6
  %57 = load i32, i32* %t, align 4, !tbaa !6
  %dec44 = add nsw i32 %57, -1
  store i32 %dec44, i32* %t, align 4, !tbaa !6
  br label %if.end54

if.else45:                                        ; preds = %if.else35
  %58 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %59 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom46 = sext i32 %59 to i64
  %arrayidx47 = getelementptr inbounds i32, i32* %58, i64 %idxprom46
  %60 = load i32, i32* %arrayidx47, align 4, !tbaa !6
  %61 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom48 = sext i32 %62 to i64
  %arrayidx49 = getelementptr inbounds i32, i32* %61, i64 %idxprom48
  %63 = load i32, i32* %arrayidx49, align 4, !tbaa !6
  %cmp50 = icmp eq i32 %60, %63
  br i1 %cmp50, label %if.then51, label %if.end

if.then51:                                        ; preds = %if.else45
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %inc52 = add nsw i32 %64, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !6
  %65 = load i32, i32* %t, align 4, !tbaa !6
  %dec53 = add nsw i32 %65, -1
  store i32 %dec53, i32* %t, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then51, %if.else45
  br label %if.end54

if.end54:                                         ; preds = %if.end, %if.then41
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then31
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then21
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then12
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %66 = load i32, i32* %k, align 4, !tbaa !6
  %67 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  ret i32 %66
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [5000 x i32], align 16
  %b = alloca [5000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [5000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %3) #3
  %4 = bitcast [5000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %4) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp ne i32 %5, 0
  br i1 %cmp, label %if.then, label %if.end19

if.then:                                          ; preds = %do.body
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %6, %7
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [5000 x i32], [5000 x i32]* %a, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %10, %11
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [5000 x i32], [5000 x i32]* %b, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc10 = add nsw i32 %13, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %arraydecay = getelementptr inbounds [5000 x i32], [5000 x i32]* %a, i64 0, i64 0
  %arraydecay12 = getelementptr inbounds [5000 x i32], [5000 x i32]* %b, i64 0, i64 0
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %call13 = call i32 @_Z5tracePiS_i(i32* %arraydecay, i32* %arraydecay12, i32 %14)
  store i32 %call13, i32* %t, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp14 = icmp eq i32 %15, 2
  br i1 %cmp14, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end11
  %arrayidx15 = getelementptr inbounds [5000 x i32], [5000 x i32]* %a, i64 0, i64 0
  %16 = load i32, i32* %arrayidx15, align 16, !tbaa !6
  %cmp16 = icmp eq i32 %16, 20
  br i1 %cmp16, label %if.then17, label %if.end

if.then17:                                        ; preds = %land.lhs.true
  store i32 0, i32* %t, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then17, %land.lhs.true, %for.end11
  %17 = load i32, i32* %t, align 4, !tbaa !6
  %mul = mul nsw i32 200, %17
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  br label %if.end19

if.end19:                                         ; preds = %if.end, %do.body
  br label %do.cond

do.cond:                                          ; preds = %if.end19
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp20 = icmp ne i32 %18, 0
  br i1 %cmp20, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %19 = bitcast [5000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %19) #3
  %20 = bitcast [5000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %20) #3
  %21 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %retval, align 4
  ret i32 %24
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
