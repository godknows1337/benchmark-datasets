; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/407.bc'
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
define dso_local void @_Z10insertsortPiii(i32* %array, i32 %left, i32 %right) #4 {
entry:
  %array.addr = alloca i32*, align 8
  %left.addr = alloca i32, align 4
  %right.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32* %array, i32** %array.addr, align 8, !tbaa !2
  store i32 %left, i32* %left.addr, align 4, !tbaa !6
  store i32 %right, i32* %right.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %left.addr, align 4, !tbaa !6
  %add = add nsw i32 %3, 1
  store i32 %add, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %right.addr, align 4, !tbaa !6
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  %6 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i32, i32* %6, i64 %idxprom
  %8 = load i32, i32* %arrayidx, align 4, !tbaa !6
  store i32 %8, i32* %temp, align 4, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %9, 1
  store i32 %sub, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %11 = load i32, i32* %left.addr, align 4, !tbaa !6
  %cmp2 = icmp sge i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %12, i64 %idxprom4
  %14 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %15 = load i32, i32* %temp, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %14, %15
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body3
  %16 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %16, i64 %idxprom7
  %18 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %19 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %add9 = add nsw i32 %20, 1
  %idxprom10 = sext i32 %add9 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %19, i64 %idxprom10
  store i32 %18, i32* %arrayidx11, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body3
  br label %for.end

if.end:                                           ; preds = %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %dec = add nsw i32 %21, -1
  store i32 %dec, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %if.else, %for.cond1
  %22 = load i32, i32* %temp, align 4, !tbaa !6
  %23 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %add12 = add nsw i32 %24, 1
  %idxprom13 = sext i32 %add12 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %23, i64 %idxprom13
  store i32 %22, i32* %arrayidx14, align 4, !tbaa !6
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  %26 = bitcast i32* %temp to i8*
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
define dso_local void @_Z5mergePiS_iii(i32* %array, i32* %temp, i32 %left, i32 %right, i32 %middle) #4 {
entry:
  %array.addr = alloca i32*, align 8
  %temp.addr = alloca i32*, align 8
  %left.addr = alloca i32, align 4
  %right.addr = alloca i32, align 4
  %middle.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %index1 = alloca i32, align 4
  %index2 = alloca i32, align 4
  store i32* %array, i32** %array.addr, align 8, !tbaa !2
  store i32* %temp, i32** %temp.addr, align 8, !tbaa !2
  store i32 %left, i32* %left.addr, align 4, !tbaa !6
  store i32 %right, i32* %right.addr, align 4, !tbaa !6
  store i32 %middle, i32* %middle.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %index1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %index2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = load i32, i32* %left.addr, align 4, !tbaa !6
  store i32 %5, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %middle.addr, align 4, !tbaa !6
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %11 = load i32*, i32** %temp.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %11, i64 %idxprom1
  store i32 %10, i32* %arrayidx2, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc12, %for.end
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %15 = load i32, i32* %right.addr, align 4, !tbaa !6
  %16 = load i32, i32* %middle.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %15, %16
  %cmp4 = icmp sle i32 %14, %sub
  br i1 %cmp4, label %for.body5, label %for.end14

for.body5:                                        ; preds = %for.cond3
  %17 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %19 = load i32, i32* %middle.addr, align 4, !tbaa !6
  %add = add nsw i32 %18, %19
  %idxprom6 = sext i32 %add to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %17, i64 %idxprom6
  %20 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  %21 = load i32*, i32** %temp.addr, align 8, !tbaa !2
  %22 = load i32, i32* %right.addr, align 4, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %sub8 = sub nsw i32 %22, %23
  %add9 = add nsw i32 %sub8, 1
  %idxprom10 = sext i32 %add9 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %21, i64 %idxprom10
  store i32 %20, i32* %arrayidx11, align 4, !tbaa !6
  br label %for.inc12

for.inc12:                                        ; preds = %for.body5
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %inc13 = add nsw i32 %24, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.end14:                                        ; preds = %for.cond3
  %25 = load i32, i32* %left.addr, align 4, !tbaa !6
  store i32 %25, i32* %index1, align 4, !tbaa !6
  %26 = load i32, i32* %right.addr, align 4, !tbaa !6
  store i32 %26, i32* %index2, align 4, !tbaa !6
  %27 = load i32, i32* %left.addr, align 4, !tbaa !6
  store i32 %27, i32* %k, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc32, %for.end14
  %28 = load i32, i32* %k, align 4, !tbaa !6
  %29 = load i32, i32* %right.addr, align 4, !tbaa !6
  %cmp16 = icmp sle i32 %28, %29
  br i1 %cmp16, label %for.body17, label %for.end34

for.body17:                                       ; preds = %for.cond15
  %30 = load i32*, i32** %temp.addr, align 8, !tbaa !2
  %31 = load i32, i32* %index1, align 4, !tbaa !6
  %idxprom18 = sext i32 %31 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %30, i64 %idxprom18
  %32 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %33 = load i32*, i32** %temp.addr, align 8, !tbaa !2
  %34 = load i32, i32* %index2, align 4, !tbaa !6
  %idxprom20 = sext i32 %34 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %33, i64 %idxprom20
  %35 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %cmp22 = icmp sle i32 %32, %35
  br i1 %cmp22, label %if.then, label %if.else

if.then:                                          ; preds = %for.body17
  %36 = load i32*, i32** %temp.addr, align 8, !tbaa !2
  %37 = load i32, i32* %index1, align 4, !tbaa !6
  %inc23 = add nsw i32 %37, 1
  store i32 %inc23, i32* %index1, align 4, !tbaa !6
  %idxprom24 = sext i32 %37 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %36, i64 %idxprom24
  %38 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %39 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom26 = sext i32 %40 to i64
  %arrayidx27 = getelementptr inbounds i32, i32* %39, i64 %idxprom26
  store i32 %38, i32* %arrayidx27, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body17
  %41 = load i32*, i32** %temp.addr, align 8, !tbaa !2
  %42 = load i32, i32* %index2, align 4, !tbaa !6
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %index2, align 4, !tbaa !6
  %idxprom28 = sext i32 %42 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %41, i64 %idxprom28
  %43 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %44 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom30 = sext i32 %45 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %44, i64 %idxprom30
  store i32 %43, i32* %arrayidx31, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %inc33 = add nsw i32 %46, 1
  store i32 %inc33, i32* %k, align 4, !tbaa !6
  br label %for.cond15

for.end34:                                        ; preds = %for.cond15
  %47 = bitcast i32* %index2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %index1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z9mergesortPiS_ii(i32* %array, i32* %temp, i32 %left, i32 %right) #0 {
entry:
  %array.addr = alloca i32*, align 8
  %temp.addr = alloca i32*, align 8
  %left.addr = alloca i32, align 4
  %right.addr = alloca i32, align 4
  %middle = alloca i32, align 4
  store i32* %array, i32** %array.addr, align 8, !tbaa !2
  store i32* %temp, i32** %temp.addr, align 8, !tbaa !2
  store i32 %left, i32* %left.addr, align 4, !tbaa !6
  store i32 %right, i32* %right.addr, align 4, !tbaa !6
  %0 = load i32, i32* %right.addr, align 4, !tbaa !6
  %1 = load i32, i32* %left.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %0, %1
  %cmp = icmp sgt i32 %sub, 16
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = bitcast i32* %middle to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %left.addr, align 4, !tbaa !6
  %4 = load i32, i32* %right.addr, align 4, !tbaa !6
  %add = add nsw i32 %3, %4
  %div = sdiv i32 %add, 2
  store i32 %div, i32* %middle, align 4, !tbaa !6
  %5 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %6 = load i32*, i32** %temp.addr, align 8, !tbaa !2
  %7 = load i32, i32* %left.addr, align 4, !tbaa !6
  %8 = load i32, i32* %middle, align 4, !tbaa !6
  call void @_Z9mergesortPiS_ii(i32* %5, i32* %6, i32 %7, i32 %8)
  %9 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %10 = load i32*, i32** %temp.addr, align 8, !tbaa !2
  %11 = load i32, i32* %middle, align 4, !tbaa !6
  %add1 = add nsw i32 %11, 1
  %12 = load i32, i32* %right.addr, align 4, !tbaa !6
  call void @_Z9mergesortPiS_ii(i32* %9, i32* %10, i32 %add1, i32 %12)
  %13 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %14 = load i32*, i32** %temp.addr, align 8, !tbaa !2
  %15 = load i32, i32* %left.addr, align 4, !tbaa !6
  %16 = load i32, i32* %right.addr, align 4, !tbaa !6
  %17 = load i32, i32* %middle, align 4, !tbaa !6
  call void @_Z5mergePiS_iii(i32* %13, i32* %14, i32 %15, i32 %16, i32 %17)
  %18 = bitcast i32* %middle to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %if.end

if.else:                                          ; preds = %entry
  %19 = load i32*, i32** %array.addr, align 8, !tbaa !2
  %20 = load i32, i32* %left.addr, align 4, !tbaa !6
  %21 = load i32, i32* %right.addr, align 4, !tbaa !6
  call void @_Z10insertsortPiii(i32* %19, i32 %20, i32 %21)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %horse_q = alloca [1005 x i32], align 16
  %horse_t = alloca [1005 x i32], align 16
  %i = alloca i32, align 4
  %temp = alloca [1005 x i32], align 16
  %t_head = alloca i32, align 4
  %t_last = alloca i32, align 4
  %q_head = alloca i32, align 4
  %q_last = alloca i32, align 4
  %ans = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %1, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  %2 = bitcast [1005 x i32]* %horse_q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4020, i8* %2) #3
  %3 = bitcast [1005 x i32]* %horse_t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4020, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %5, %6
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_t, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %9, %10
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_q, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc10 = add nsw i32 %12, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %13 = bitcast [1005 x i32]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4020, i8* %13) #3
  %arraydecay = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_t, i64 0, i64 0
  %arraydecay12 = getelementptr inbounds [1005 x i32], [1005 x i32]* %temp, i64 0, i64 0
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %14, 1
  call void @_Z9mergesortPiS_ii(i32* %arraydecay, i32* %arraydecay12, i32 0, i32 %sub)
  %arraydecay13 = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_q, i64 0, i64 0
  %arraydecay14 = getelementptr inbounds [1005 x i32], [1005 x i32]* %temp, i64 0, i64 0
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %sub15 = sub nsw i32 %15, 1
  call void @_Z9mergesortPiS_ii(i32* %arraydecay13, i32* %arraydecay14, i32 0, i32 %sub15)
  %16 = bitcast i32* %t_head to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %sub16 = sub nsw i32 %17, 1
  store i32 %sub16, i32* %t_head, align 4, !tbaa !6
  %18 = bitcast i32* %t_last to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %t_last, align 4, !tbaa !6
  %19 = bitcast i32* %q_head to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %sub17 = sub nsw i32 %20, 1
  store i32 %sub17, i32* %q_head, align 4, !tbaa !6
  %21 = bitcast i32* %q_last to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %q_last, align 4, !tbaa !6
  %22 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %ans, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end58, %for.end11
  %23 = load i32, i32* %q_head, align 4, !tbaa !6
  %24 = load i32, i32* %q_last, align 4, !tbaa !6
  %cmp18 = icmp sge i32 %23, %24
  br i1 %cmp18, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %25 = load i32, i32* %t_head, align 4, !tbaa !6
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_t, i64 0, i64 %idxprom19
  %26 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %27 = load i32, i32* %q_head, align 4, !tbaa !6
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_q, i64 0, i64 %idxprom21
  %28 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %cmp23 = icmp sgt i32 %26, %28
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %while.body
  %29 = load i32, i32* %ans, align 4, !tbaa !6
  %add = add nsw i32 %29, 200
  store i32 %add, i32* %ans, align 4, !tbaa !6
  %30 = load i32, i32* %t_head, align 4, !tbaa !6
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %t_head, align 4, !tbaa !6
  %31 = load i32, i32* %q_head, align 4, !tbaa !6
  %dec25 = add nsw i32 %31, -1
  store i32 %dec25, i32* %q_head, align 4, !tbaa !6
  br label %if.end58

if.else:                                          ; preds = %while.body
  %32 = load i32, i32* %t_head, align 4, !tbaa !6
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_t, i64 0, i64 %idxprom26
  %33 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %34 = load i32, i32* %q_head, align 4, !tbaa !6
  %idxprom28 = sext i32 %34 to i64
  %arrayidx29 = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_q, i64 0, i64 %idxprom28
  %35 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %cmp30 = icmp slt i32 %33, %35
  br i1 %cmp30, label %if.then31, label %if.else35

if.then31:                                        ; preds = %if.else
  %36 = load i32, i32* %ans, align 4, !tbaa !6
  %sub32 = sub nsw i32 %36, 200
  store i32 %sub32, i32* %ans, align 4, !tbaa !6
  %37 = load i32, i32* %t_last, align 4, !tbaa !6
  %inc33 = add nsw i32 %37, 1
  store i32 %inc33, i32* %t_last, align 4, !tbaa !6
  %38 = load i32, i32* %q_head, align 4, !tbaa !6
  %dec34 = add nsw i32 %38, -1
  store i32 %dec34, i32* %q_head, align 4, !tbaa !6
  br label %if.end57

if.else35:                                        ; preds = %if.else
  %39 = load i32, i32* %t_last, align 4, !tbaa !6
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_t, i64 0, i64 %idxprom36
  %40 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %41 = load i32, i32* %q_last, align 4, !tbaa !6
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_q, i64 0, i64 %idxprom38
  %42 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %cmp40 = icmp sgt i32 %40, %42
  br i1 %cmp40, label %if.then41, label %if.else45

if.then41:                                        ; preds = %if.else35
  %43 = load i32, i32* %ans, align 4, !tbaa !6
  %add42 = add nsw i32 %43, 200
  store i32 %add42, i32* %ans, align 4, !tbaa !6
  %44 = load i32, i32* %t_last, align 4, !tbaa !6
  %inc43 = add nsw i32 %44, 1
  store i32 %inc43, i32* %t_last, align 4, !tbaa !6
  %45 = load i32, i32* %q_last, align 4, !tbaa !6
  %inc44 = add nsw i32 %45, 1
  store i32 %inc44, i32* %q_last, align 4, !tbaa !6
  br label %if.end56

if.else45:                                        ; preds = %if.else35
  %46 = load i32, i32* %t_last, align 4, !tbaa !6
  %idxprom46 = sext i32 %46 to i64
  %arrayidx47 = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_t, i64 0, i64 %idxprom46
  %47 = load i32, i32* %arrayidx47, align 4, !tbaa !6
  %48 = load i32, i32* %q_head, align 4, !tbaa !6
  %idxprom48 = sext i32 %48 to i64
  %arrayidx49 = getelementptr inbounds [1005 x i32], [1005 x i32]* %horse_q, i64 0, i64 %idxprom48
  %49 = load i32, i32* %arrayidx49, align 4, !tbaa !6
  %cmp50 = icmp slt i32 %47, %49
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %if.else45
  %50 = load i32, i32* %ans, align 4, !tbaa !6
  %sub52 = sub nsw i32 %50, 200
  store i32 %sub52, i32* %ans, align 4, !tbaa !6
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %if.else45
  %51 = load i32, i32* %t_last, align 4, !tbaa !6
  %inc54 = add nsw i32 %51, 1
  store i32 %inc54, i32* %t_last, align 4, !tbaa !6
  %52 = load i32, i32* %q_head, align 4, !tbaa !6
  %dec55 = add nsw i32 %52, -1
  store i32 %dec55, i32* %q_head, align 4, !tbaa !6
  br label %if.end56

if.end56:                                         ; preds = %if.end53, %if.then41
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then31
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then24
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %53 = load i32, i32* %ans, align 4, !tbaa !6
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %53)
  %call60 = call i32 @main()
  %54 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %q_last to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %q_head to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %t_last to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %t_head to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [1005 x i32]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4020, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [1005 x i32]* %horse_t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4020, i8* %61) #3
  %62 = bitcast [1005 x i32]* %horse_q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4020, i8* %62) #3
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %while.end, %if.then
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 1, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup, %cleanup
  %64 = load i32, i32* %retval, align 4
  ret i32 %64

unreachable:                                      ; preds = %cleanup
  unreachable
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
