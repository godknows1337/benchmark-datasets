; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1405.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z5paixuPii(i32* %a, i32 %n) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %e = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp sgt i32 %3, 1
  br i1 %cmp, label %if.then, label %if.end22

if.then:                                          ; preds = %entry
  store i32 1, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc19, %if.then
  %4 = load i32, i32* %k, align 4, !tbaa !6
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %4, %5
  br i1 %cmp1, label %for.body, label %for.end21

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n.addr, align 4, !tbaa !6
  %8 = load i32, i32* %k, align 4, !tbaa !6
  %sub = sub nsw i32 %7, %8
  %cmp3 = icmp slt i32 %6, %sub
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %9 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds i32, i32* %9, i64 %idxprom
  %11 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %12 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %13, 1
  %idxprom5 = sext i32 %add to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %12, i64 %idxprom5
  %14 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %11, %14
  br i1 %cmp7, label %if.then8, label %if.end

if.then8:                                         ; preds = %for.body4
  %15 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %add9 = add nsw i32 %16, 1
  %idxprom10 = sext i32 %add9 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %15, i64 %idxprom10
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  store i32 %17, i32* %e, align 4, !tbaa !6
  %18 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %18, i64 %idxprom12
  %20 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %21 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %add14 = add nsw i32 %22, 1
  %idxprom15 = sext i32 %add14 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %21, i64 %idxprom15
  store i32 %20, i32* %arrayidx16, align 4, !tbaa !6
  %23 = load i32, i32* %e, align 4, !tbaa !6
  %24 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %24, i64 %idxprom17
  store i32 %23, i32* %arrayidx18, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then8, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc19

for.inc19:                                        ; preds = %for.end
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %inc20 = add nsw i32 %27, 1
  store i32 %inc20, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end21:                                        ; preds = %for.cond
  br label %if.end22

if.end22:                                         ; preds = %for.end21, %entry
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local void @_Z5matchPiS_i(i32* %a, i32* %b, i32 %n) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %b.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %num = alloca i32, align 4
  %money = alloca i32, align 4
  %afr = alloca i32, align 4
  %bfr = alloca i32, align 4
  %ata = alloca i32, align 4
  %bta = alloca i32, align 4
  %c = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %num, align 4, !tbaa !6
  %1 = bitcast i32* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %money, align 4, !tbaa !6
  %2 = bitcast i32* %afr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %afr, align 4, !tbaa !6
  %3 = bitcast i32* %bfr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %bfr, align 4, !tbaa !6
  %4 = bitcast i32* %ata to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %5, 1
  store i32 %sub, i32* %ata, align 4, !tbaa !6
  %6 = bitcast i32* %bta to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub1 = sub nsw i32 %7, 1
  store i32 %sub1, i32* %bta, align 4, !tbaa !6
  %8 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %c, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %if.end53, %entry
  %9 = load i32, i32* %afr, align 4, !tbaa !6
  %10 = load i32, i32* %ata, align 4, !tbaa !6
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end54

for.body:                                         ; preds = %for.cond
  %11 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %12 = load i32, i32* %afr, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds i32, i32* %11, i64 %idxprom
  %13 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %14 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %15 = load i32, i32* %bfr, align 4, !tbaa !6
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %14, i64 %idxprom2
  %16 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %cmp4 = icmp sgt i32 %13, %16
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %money, align 4, !tbaa !6
  %add = add nsw i32 %17, 200
  store i32 %add, i32* %money, align 4, !tbaa !6
  %18 = load i32, i32* %bfr, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %bfr, align 4, !tbaa !6
  %19 = load i32, i32* %afr, align 4, !tbaa !6
  %inc5 = add nsw i32 %19, 1
  store i32 %inc5, i32* %afr, align 4, !tbaa !6
  br label %if.end53

if.else:                                          ; preds = %for.body
  %20 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %21 = load i32, i32* %afr, align 4, !tbaa !6
  %idxprom6 = sext i32 %21 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %20, i64 %idxprom6
  %22 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  %23 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %24 = load i32, i32* %bfr, align 4, !tbaa !6
  %idxprom8 = sext i32 %24 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %23, i64 %idxprom8
  %25 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %22, %25
  br i1 %cmp10, label %if.then11, label %if.else14

if.then11:                                        ; preds = %if.else
  %26 = load i32, i32* %money, align 4, !tbaa !6
  %sub12 = sub nsw i32 %26, 200
  store i32 %sub12, i32* %money, align 4, !tbaa !6
  %27 = load i32, i32* %bfr, align 4, !tbaa !6
  %inc13 = add nsw i32 %27, 1
  store i32 %inc13, i32* %bfr, align 4, !tbaa !6
  %28 = load i32, i32* %ata, align 4, !tbaa !6
  %dec = add nsw i32 %28, -1
  store i32 %dec, i32* %ata, align 4, !tbaa !6
  br label %if.end52

if.else14:                                        ; preds = %if.else
  %29 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %30 = load i32, i32* %afr, align 4, !tbaa !6
  %idxprom15 = sext i32 %30 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %29, i64 %idxprom15
  %31 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %32 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %33 = load i32, i32* %bfr, align 4, !tbaa !6
  %idxprom17 = sext i32 %33 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %32, i64 %idxprom17
  %34 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %cmp19 = icmp eq i32 %31, %34
  br i1 %cmp19, label %if.then20, label %if.end51

if.then20:                                        ; preds = %if.else14
  br label %for.cond21

for.cond21:                                       ; preds = %if.end50, %if.then20
  %35 = load i32, i32* %c, align 4, !tbaa !6
  %cmp22 = icmp eq i32 %35, 1
  br i1 %cmp22, label %for.body23, label %for.end

for.body23:                                       ; preds = %for.cond21
  %36 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %37 = load i32, i32* %ata, align 4, !tbaa !6
  %idxprom24 = sext i32 %37 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %36, i64 %idxprom24
  %38 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %39 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %40 = load i32, i32* %bta, align 4, !tbaa !6
  %idxprom26 = sext i32 %40 to i64
  %arrayidx27 = getelementptr inbounds i32, i32* %39, i64 %idxprom26
  %41 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %cmp28 = icmp sgt i32 %38, %41
  br i1 %cmp28, label %if.then29, label %if.else33

if.then29:                                        ; preds = %for.body23
  %42 = load i32, i32* %money, align 4, !tbaa !6
  %add30 = add nsw i32 %42, 200
  store i32 %add30, i32* %money, align 4, !tbaa !6
  %43 = load i32, i32* %ata, align 4, !tbaa !6
  %dec31 = add nsw i32 %43, -1
  store i32 %dec31, i32* %ata, align 4, !tbaa !6
  %44 = load i32, i32* %bta, align 4, !tbaa !6
  %dec32 = add nsw i32 %44, -1
  store i32 %dec32, i32* %bta, align 4, !tbaa !6
  br label %if.end50

if.else33:                                        ; preds = %for.body23
  %45 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %46 = load i32, i32* %ata, align 4, !tbaa !6
  %idxprom34 = sext i32 %46 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %45, i64 %idxprom34
  %47 = load i32, i32* %arrayidx35, align 4, !tbaa !6
  %48 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %49 = load i32, i32* %bta, align 4, !tbaa !6
  %idxprom36 = sext i32 %49 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %48, i64 %idxprom36
  %50 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %cmp38 = icmp sle i32 %47, %50
  br i1 %cmp38, label %if.then39, label %if.end49

if.then39:                                        ; preds = %if.else33
  %51 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %52 = load i32, i32* %ata, align 4, !tbaa !6
  %idxprom40 = sext i32 %52 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %51, i64 %idxprom40
  %53 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %54 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %55 = load i32, i32* %bfr, align 4, !tbaa !6
  %idxprom42 = sext i32 %55 to i64
  %arrayidx43 = getelementptr inbounds i32, i32* %54, i64 %idxprom42
  %56 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %cmp44 = icmp slt i32 %53, %56
  br i1 %cmp44, label %if.then45, label %if.end

if.then45:                                        ; preds = %if.then39
  %57 = load i32, i32* %money, align 4, !tbaa !6
  %sub46 = sub nsw i32 %57, 200
  store i32 %sub46, i32* %money, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then45, %if.then39
  %58 = load i32, i32* %ata, align 4, !tbaa !6
  %dec47 = add nsw i32 %58, -1
  store i32 %dec47, i32* %ata, align 4, !tbaa !6
  %59 = load i32, i32* %bfr, align 4, !tbaa !6
  %inc48 = add nsw i32 %59, 1
  store i32 %inc48, i32* %bfr, align 4, !tbaa !6
  store i32 0, i32* %c, align 4, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.end, %if.else33
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.then29
  br label %for.cond21

for.end:                                          ; preds = %for.cond21
  store i32 1, i32* %c, align 4, !tbaa !6
  br label %if.end51

if.end51:                                         ; preds = %for.end, %if.else14
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then11
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then
  br label %for.cond

for.end54:                                        ; preds = %for.cond
  %60 = load i32, i32* %money, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %60)
  %61 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %bta to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %ata to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %bfr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %afr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %qi = alloca [1000 x i32], align 16
  %tian = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x i32]* %qi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x i32]* %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %n)
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %4, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  br label %while.end

if.else:                                          ; preds = %while.body
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %5, %6
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 0
  %9 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5paixuPii(i32* %arraydecay, i32 %9)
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
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc10 = add nsw i32 %13, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %arraydecay12 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 0
  %14 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5paixuPii(i32* %arraydecay12, i32 %14)
  %arraydecay13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 0
  %arraydecay14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 0
  %15 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5matchPiS_i(i32* %arraydecay13, i32* %arraydecay14, i32 %15)
  br label %if.end

if.end:                                           ; preds = %for.end11
  br label %while.cond

while.end:                                        ; preds = %if.then
  %16 = bitcast [1000 x i32]* %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %16) #3
  %17 = bitcast [1000 x i32]* %qi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %17) #3
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
