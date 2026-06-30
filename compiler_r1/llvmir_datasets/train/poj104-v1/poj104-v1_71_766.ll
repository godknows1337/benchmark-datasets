; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/766.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
define dso_local i32 @_Z3reni(i32 %x) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem = srem i32 %0, 400
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem1 = srem i32 %1, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem3 = srem i32 %2, 4
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %entry
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %retval, align 4
  ret i32 %3
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z8dijitianiii(i32 %year, i32 %mon, i32 %day) #4 {
entry:
  %year.addr = alloca i32, align 4
  %mon.addr = alloca i32, align 4
  %day.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  store i32 %mon, i32* %mon.addr, align 4, !tbaa !2
  store i32 %day, i32* %day.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %2 = load i32, i32* %year.addr, align 4, !tbaa !2
  %call = call i32 @_Z3reni(i32 %2)
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %if.then, label %if.else26

if.then:                                          ; preds = %entry
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %mon.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %5, 1
  br i1 %cmp1, label %if.then13, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %6, 3
  br i1 %cmp2, label %if.then13, label %lor.lhs.false3

lor.lhs.false3:                                   ; preds = %lor.lhs.false
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %7, 5
  br i1 %cmp4, label %if.then13, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %lor.lhs.false3
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %8, 7
  br i1 %cmp6, label %if.then13, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false5
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %9, 8
  br i1 %cmp8, label %if.then13, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %10, 10
  br i1 %cmp10, label %if.then13, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %11, 12
  br i1 %cmp12, label %if.then13, label %if.else

if.then13:                                        ; preds = %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false5, %lor.lhs.false3, %lor.lhs.false, %for.body
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %12, 31
  store i32 %add, i32* %d, align 4, !tbaa !2
  br label %if.end25

if.else:                                          ; preds = %lor.lhs.false11
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %13, 4
  br i1 %cmp14, label %if.then21, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %if.else
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %14, 6
  br i1 %cmp16, label %if.then21, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false15
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %15, 9
  br i1 %cmp18, label %if.then21, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false17
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %16, 11
  br i1 %cmp20, label %if.then21, label %if.else23

if.then21:                                        ; preds = %lor.lhs.false19, %lor.lhs.false17, %lor.lhs.false15, %if.else
  %17 = load i32, i32* %d, align 4, !tbaa !2
  %add22 = add nsw i32 %17, 30
  store i32 %add22, i32* %d, align 4, !tbaa !2
  br label %if.end

if.else23:                                        ; preds = %lor.lhs.false19
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %add24 = add nsw i32 %18, 29
  store i32 %add24, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else23, %if.then21
  br label %if.end25

if.end25:                                         ; preds = %if.end, %if.then13
  br label %for.inc

for.inc:                                          ; preds = %if.end25
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end62

if.else26:                                        ; preds = %entry
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc59, %if.else26
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %mon.addr, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %20, %21
  br i1 %cmp28, label %for.body29, label %for.end61

for.body29:                                       ; preds = %for.cond27
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %22, 1
  br i1 %cmp30, label %if.then43, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %for.body29
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %23, 3
  br i1 %cmp32, label %if.then43, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false31
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %24, 5
  br i1 %cmp34, label %if.then43, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false33
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %25, 7
  br i1 %cmp36, label %if.then43, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %lor.lhs.false35
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %26, 8
  br i1 %cmp38, label %if.then43, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %lor.lhs.false37
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %27, 10
  br i1 %cmp40, label %if.then43, label %lor.lhs.false41

lor.lhs.false41:                                  ; preds = %lor.lhs.false39
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %28, 12
  br i1 %cmp42, label %if.then43, label %if.else45

if.then43:                                        ; preds = %lor.lhs.false41, %lor.lhs.false39, %lor.lhs.false37, %lor.lhs.false35, %lor.lhs.false33, %lor.lhs.false31, %for.body29
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %add44 = add nsw i32 %29, 31
  store i32 %add44, i32* %d, align 4, !tbaa !2
  br label %if.end58

if.else45:                                        ; preds = %lor.lhs.false41
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %30, 4
  br i1 %cmp46, label %if.then53, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %if.else45
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %31, 6
  br i1 %cmp48, label %if.then53, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %lor.lhs.false47
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %32, 9
  br i1 %cmp50, label %if.then53, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %lor.lhs.false49
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %33, 11
  br i1 %cmp52, label %if.then53, label %if.else55

if.then53:                                        ; preds = %lor.lhs.false51, %lor.lhs.false49, %lor.lhs.false47, %if.else45
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %add54 = add nsw i32 %34, 30
  store i32 %add54, i32* %d, align 4, !tbaa !2
  br label %if.end57

if.else55:                                        ; preds = %lor.lhs.false51
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %add56 = add nsw i32 %35, 28
  store i32 %add56, i32* %d, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.else55, %if.then53
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then43
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %36, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end61:                                        ; preds = %for.cond27
  br label %if.end62

if.end62:                                         ; preds = %for.end61, %for.end
  %37 = load i32, i32* %day.addr, align 4, !tbaa !2
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %add63 = add nsw i32 %38, %37
  store i32 %add63, i32* %d, align 4, !tbaa !2
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %40 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  ret i32 %39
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
  %x = alloca [210 x [3 x i32]], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [210 x [3 x i32]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 2520, i8* %3) #3
  %4 = bitcast [210 x [3 x i32]]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 2520, i1 false)
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [210 x [3 x i32]], [210 x [3 x i32]]* %x, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [210 x [3 x i32]], [210 x [3 x i32]]* %x, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx3, i64 0, i64 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [210 x [3 x i32]], [210 x [3 x i32]]* %x, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx6, i64 0, i64 2
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4, i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc41, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %13, %14
  br i1 %cmp10, label %for.body11, label %for.end43

for.body11:                                       ; preds = %for.cond9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [210 x [3 x i32]], [210 x [3 x i32]]* %x, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx13, i64 0, i64 0
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [210 x [3 x i32]], [210 x [3 x i32]]* %x, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx16, i64 0, i64 1
  %18 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %call18 = call i32 @_Z8dijitianiii(i32 %16, i32 %18, i32 1)
  store i32 %call18, i32* %a, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [210 x [3 x i32]], [210 x [3 x i32]]* %x, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx20, i64 0, i64 0
  %20 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [210 x [3 x i32]], [210 x [3 x i32]]* %x, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx23, i64 0, i64 2
  %22 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %call25 = call i32 @_Z8dijitianiii(i32 %20, i32 %22, i32 1)
  store i32 %call25, i32* %b, align 4, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %23, %24
  br i1 %cmp26, label %if.then, label %if.else31

if.then:                                          ; preds = %for.body11
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %26
  %rem = srem i32 %sub, 7
  %cmp27 = icmp eq i32 %rem, 0
  br i1 %cmp27, label %if.then28, label %if.else

if.then28:                                        ; preds = %if.then
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %if.then
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then28
  br label %if.end40

if.else31:                                        ; preds = %for.body11
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %sub32 = sub nsw i32 %27, %28
  %rem33 = srem i32 %sub32, 7
  %cmp34 = icmp eq i32 %rem33, 0
  br i1 %cmp34, label %if.then35, label %if.else37

if.then35:                                        ; preds = %if.else31
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end39

if.else37:                                        ; preds = %if.else31
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end39

if.end39:                                         ; preds = %if.else37, %if.then35
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.end
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %29, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end43:                                        ; preds = %for.cond9
  %30 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast [210 x [3 x i32]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 2520, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
