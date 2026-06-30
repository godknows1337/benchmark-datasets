; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/620.bc'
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
define dso_local void @_Z5orderPiS_(i32* %s, i32* %p) #4 {
entry:
  %s.addr = alloca i32*, align 8
  %p.addr = alloca i32*, align 8
  %j = alloca i32, align 4
  %r = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32* %s, i32** %s.addr, align 8, !tbaa !2
  store i32* %p, i32** %p.addr, align 8, !tbaa !2
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  %1 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %r, align 4, !tbaa !6
  %2 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %3 = load i32, i32* %2, align 4, !tbaa !6
  %sub = sub nsw i32 %3, 1
  store i32 %sub, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %4 = load i32, i32* %j, align 4, !tbaa !6
  %cmp = icmp sge i32 %4, 1
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %r, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %r, align 4, !tbaa !6
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %sub2 = sub nsw i32 %6, 1
  %cmp3 = icmp sle i32 %5, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %7 = load i32*, i32** %s.addr, align 8, !tbaa !2
  %8 = load i32, i32* %r, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds i32, i32* %7, i64 %idxprom
  %9 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %10 = load i32*, i32** %s.addr, align 8, !tbaa !2
  %11 = load i32, i32* %r, align 4, !tbaa !6
  %add = add nsw i32 %11, 1
  %idxprom5 = sext i32 %add to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %10, i64 %idxprom5
  %12 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %9, %12
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %13 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %temp, align 4, !tbaa !6
  %14 = load i32*, i32** %s.addr, align 8, !tbaa !2
  %15 = load i32, i32* %r, align 4, !tbaa !6
  %add8 = add nsw i32 %15, 1
  %idxprom9 = sext i32 %add8 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %14, i64 %idxprom9
  %16 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  store i32 %16, i32* %temp, align 4, !tbaa !6
  %17 = load i32*, i32** %s.addr, align 8, !tbaa !2
  %18 = load i32, i32* %r, align 4, !tbaa !6
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %17, i64 %idxprom11
  %19 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %20 = load i32*, i32** %s.addr, align 8, !tbaa !2
  %21 = load i32, i32* %r, align 4, !tbaa !6
  %add13 = add nsw i32 %21, 1
  %idxprom14 = sext i32 %add13 to i64
  %arrayidx15 = getelementptr inbounds i32, i32* %20, i64 %idxprom14
  store i32 %19, i32* %arrayidx15, align 4, !tbaa !6
  %22 = load i32, i32* %temp, align 4, !tbaa !6
  %23 = load i32*, i32** %s.addr, align 8, !tbaa !2
  %24 = load i32, i32* %r, align 4, !tbaa !6
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %23, i64 %idxprom16
  store i32 %22, i32* %arrayidx17, align 4, !tbaa !6
  %25 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %r, align 4, !tbaa !6
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %r, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc18

for.inc18:                                        ; preds = %for.end
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %dec = add nsw i32 %27, -1
  store i32 %dec, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  %28 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %j to i8*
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
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %win = alloca i32, align 4
  %lose = alloca i32, align 4
  %tie = alloca i32, align 4
  %money = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %q1 = alloca i32, align 4
  %q2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %n, align 4, !tbaa !6
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %4 = bitcast i32* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %win, align 4, !tbaa !6
  %5 = bitcast i32* %lose to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %lose, align 4, !tbaa !6
  %6 = bitcast i32* %tie to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %tie, align 4, !tbaa !6
  %7 = bitcast i32* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %money, align 4, !tbaa !6
  %8 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %t1, align 4, !tbaa !6
  %9 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %t2, align 4, !tbaa !6
  %10 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %q1, align 4, !tbaa !6
  %11 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %q2, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %if.end82, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %12, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  br label %for.end86

if.else:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %if.else
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %14, 1
  %cmp2 = icmp sle i32 %13, %sub
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %if.end

if.end:                                           ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %sub5 = sub nsw i32 %18, 1
  %cmp6 = icmp sle i32 %17, %sub5
  br i1 %cmp6, label %for.body7, label %for.end13

for.body7:                                        ; preds = %for.cond4
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc12 = add nsw i32 %20, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end13:                                        ; preds = %for.cond4
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  call void @_Z5orderPiS_(i32* %arraydecay, i32* %n)
  %arraydecay14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  call void @_Z5orderPiS_(i32* %arraydecay14, i32* %n)
  store i32 0, i32* %t1, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %sub15 = sub nsw i32 %21, 1
  store i32 %sub15, i32* %t2, align 4, !tbaa !6
  store i32 0, i32* %q1, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %sub16 = sub nsw i32 %22, 1
  store i32 %sub16, i32* %q2, align 4, !tbaa !6
  store i32 0, i32* %win, align 4, !tbaa !6
  store i32 0, i32* %lose, align 4, !tbaa !6
  store i32 0, i32* %money, align 4, !tbaa !6
  store i32 0, i32* %tie, align 4, !tbaa !6
  br label %for.cond17

for.cond17:                                       ; preds = %if.end62, %if.then36, %if.then26, %for.end13
  %23 = load i32, i32* %t1, align 4, !tbaa !6
  %24 = load i32, i32* %t2, align 4, !tbaa !6
  %cmp18 = icmp ne i32 %23, %24
  br i1 %cmp18, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond17
  %25 = load i32, i32* %q1, align 4, !tbaa !6
  %26 = load i32, i32* %q2, align 4, !tbaa !6
  %cmp19 = icmp ne i32 %25, %26
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond17
  %27 = phi i1 [ false, %for.cond17 ], [ %cmp19, %land.rhs ]
  br i1 %27, label %for.body20, label %for.end63

for.body20:                                       ; preds = %land.end
  %28 = load i32, i32* %t1, align 4, !tbaa !6
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom21
  %29 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %30 = load i32, i32* %q1, align 4, !tbaa !6
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom23
  %31 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %cmp25 = icmp sgt i32 %29, %31
  br i1 %cmp25, label %if.then26, label %if.else30

if.then26:                                        ; preds = %for.body20
  %32 = load i32, i32* %win, align 4, !tbaa !6
  %inc27 = add nsw i32 %32, 1
  store i32 %inc27, i32* %win, align 4, !tbaa !6
  %33 = load i32, i32* %t1, align 4, !tbaa !6
  %inc28 = add nsw i32 %33, 1
  store i32 %inc28, i32* %t1, align 4, !tbaa !6
  %34 = load i32, i32* %q1, align 4, !tbaa !6
  %inc29 = add nsw i32 %34, 1
  store i32 %inc29, i32* %q1, align 4, !tbaa !6
  br label %for.cond17

if.else30:                                        ; preds = %for.body20
  %35 = load i32, i32* %t2, align 4, !tbaa !6
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom31
  %36 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %37 = load i32, i32* %q2, align 4, !tbaa !6
  %idxprom33 = sext i32 %37 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom33
  %38 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %cmp35 = icmp sgt i32 %36, %38
  br i1 %cmp35, label %if.then36, label %if.else39

if.then36:                                        ; preds = %if.else30
  %39 = load i32, i32* %win, align 4, !tbaa !6
  %inc37 = add nsw i32 %39, 1
  store i32 %inc37, i32* %win, align 4, !tbaa !6
  %40 = load i32, i32* %t2, align 4, !tbaa !6
  %dec = add nsw i32 %40, -1
  store i32 %dec, i32* %t2, align 4, !tbaa !6
  %41 = load i32, i32* %q2, align 4, !tbaa !6
  %dec38 = add nsw i32 %41, -1
  store i32 %dec38, i32* %q2, align 4, !tbaa !6
  br label %for.cond17

if.else39:                                        ; preds = %if.else30
  %42 = load i32, i32* %t2, align 4, !tbaa !6
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom40
  %43 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %44 = load i32, i32* %q1, align 4, !tbaa !6
  %idxprom42 = sext i32 %44 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom42
  %45 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %cmp44 = icmp eq i32 %43, %45
  br i1 %cmp44, label %if.then45, label %if.else49

if.then45:                                        ; preds = %if.else39
  %46 = load i32, i32* %tie, align 4, !tbaa !6
  %inc46 = add nsw i32 %46, 1
  store i32 %inc46, i32* %tie, align 4, !tbaa !6
  %47 = load i32, i32* %t2, align 4, !tbaa !6
  %dec47 = add nsw i32 %47, -1
  store i32 %dec47, i32* %t2, align 4, !tbaa !6
  %48 = load i32, i32* %q1, align 4, !tbaa !6
  %inc48 = add nsw i32 %48, 1
  store i32 %inc48, i32* %q1, align 4, !tbaa !6
  br label %if.end60

if.else49:                                        ; preds = %if.else39
  %49 = load i32, i32* %t2, align 4, !tbaa !6
  %idxprom50 = sext i32 %49 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom50
  %50 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %51 = load i32, i32* %q1, align 4, !tbaa !6
  %idxprom52 = sext i32 %51 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom52
  %52 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %cmp54 = icmp slt i32 %50, %52
  br i1 %cmp54, label %if.then55, label %if.end59

if.then55:                                        ; preds = %if.else49
  %53 = load i32, i32* %lose, align 4, !tbaa !6
  %inc56 = add nsw i32 %53, 1
  store i32 %inc56, i32* %lose, align 4, !tbaa !6
  %54 = load i32, i32* %t2, align 4, !tbaa !6
  %dec57 = add nsw i32 %54, -1
  store i32 %dec57, i32* %t2, align 4, !tbaa !6
  %55 = load i32, i32* %q1, align 4, !tbaa !6
  %inc58 = add nsw i32 %55, 1
  store i32 %inc58, i32* %q1, align 4, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then55, %if.else49
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then45
  br label %if.end61

if.end61:                                         ; preds = %if.end60
  br label %if.end62

if.end62:                                         ; preds = %if.end61
  br label %for.cond17

for.end63:                                        ; preds = %land.end
  %56 = load i32, i32* %t1, align 4, !tbaa !6
  %idxprom64 = sext i32 %56 to i64
  %arrayidx65 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom64
  %57 = load i32, i32* %arrayidx65, align 4, !tbaa !6
  %58 = load i32, i32* %q1, align 4, !tbaa !6
  %idxprom66 = sext i32 %58 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom66
  %59 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %cmp68 = icmp eq i32 %57, %59
  br i1 %cmp68, label %if.then69, label %if.else71

if.then69:                                        ; preds = %for.end63
  %60 = load i32, i32* %tie, align 4, !tbaa !6
  %inc70 = add nsw i32 %60, 1
  store i32 %inc70, i32* %tie, align 4, !tbaa !6
  br label %if.end82

if.else71:                                        ; preds = %for.end63
  %61 = load i32, i32* %t1, align 4, !tbaa !6
  %idxprom72 = sext i32 %61 to i64
  %arrayidx73 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom72
  %62 = load i32, i32* %arrayidx73, align 4, !tbaa !6
  %63 = load i32, i32* %q1, align 4, !tbaa !6
  %idxprom74 = sext i32 %63 to i64
  %arrayidx75 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom74
  %64 = load i32, i32* %arrayidx75, align 4, !tbaa !6
  %cmp76 = icmp sgt i32 %62, %64
  br i1 %cmp76, label %if.then77, label %if.else79

if.then77:                                        ; preds = %if.else71
  %65 = load i32, i32* %win, align 4, !tbaa !6
  %inc78 = add nsw i32 %65, 1
  store i32 %inc78, i32* %win, align 4, !tbaa !6
  br label %if.end81

if.else79:                                        ; preds = %if.else71
  %66 = load i32, i32* %lose, align 4, !tbaa !6
  %inc80 = add nsw i32 %66, 1
  store i32 %inc80, i32* %lose, align 4, !tbaa !6
  br label %if.end81

if.end81:                                         ; preds = %if.else79, %if.then77
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then69
  %67 = load i32, i32* %win, align 4, !tbaa !6
  %mul = mul nsw i32 200, %67
  %68 = load i32, i32* %lose, align 4, !tbaa !6
  %mul83 = mul nsw i32 200, %68
  %sub84 = sub nsw i32 %mul, %mul83
  store i32 %sub84, i32* %money, align 4, !tbaa !6
  %69 = load i32, i32* %money, align 4, !tbaa !6
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %69)
  br label %for.cond

for.end86:                                        ; preds = %if.then
  %70 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %tie to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %lose to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %80) #3
  %81 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %81) #3
  %82 = load i32, i32* %retval, align 4
  ret i32 %82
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
