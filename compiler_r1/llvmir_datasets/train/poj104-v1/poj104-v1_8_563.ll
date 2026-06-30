; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/563.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %a = alloca [50 x i32], align 16
  %b = alloca [50 x i32], align 16
  %c = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p1 = alloca i32*, align 8
  %p2 = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast [50 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 200, i1 false)
  %2 = bitcast [50 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %2) #3
  %3 = bitcast [50 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 200, i1 false)
  %4 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [100 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 400, i1 false)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i32* %i, i32** %p1, align 8, !tbaa !2
  %9 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store i32* %j, i32** %p2, align 8, !tbaa !2
  %arraydecay = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %10 = load i32*, i32** %p1, align 8, !tbaa !2
  %11 = load i32*, i32** %p2, align 8, !tbaa !2
  call void @_Z5inputPiS_S_S_(i32* %arraydecay, i32* %arraydecay1, i32* %10, i32* %11)
  %arraydecay2 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 0
  %12 = load i32*, i32** %p1, align 8, !tbaa !2
  call void @_Z4sortPiS_(i32* %arraydecay2, i32* %12)
  %arraydecay3 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %13 = load i32*, i32** %p2, align 8, !tbaa !2
  call void @_Z4sortPiS_(i32* %arraydecay3, i32* %13)
  %arraydecay4 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 0
  %arraydecay5 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %arraydecay6 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 0
  %14 = load i32*, i32** %p1, align 8, !tbaa !2
  %15 = load i32*, i32** %p2, align 8, !tbaa !2
  call void @_Z7connectPiS_S_S_S_(i32* %arraydecay4, i32* %arraydecay5, i32* %arraydecay6, i32* %14, i32* %15)
  %arraydecay7 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 0
  %16 = load i32*, i32** %p1, align 8, !tbaa !2
  %17 = load i32*, i32** %p2, align 8, !tbaa !2
  call void @_Z6outputPiS_S_(i32* %arraydecay7, i32* %16, i32* %17)
  %18 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %22) #3
  %23 = bitcast [50 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %23) #3
  %24 = bitcast [50 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %24) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: uwtable
define dso_local void @_Z5inputPiS_S_S_(i32* %a, i32* %b, i32* %p1, i32* %p2) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %b.addr = alloca i32*, align 8
  %p1.addr = alloca i32*, align 8
  %p2.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  store i32* %p1, i32** %p1.addr, align 8, !tbaa !2
  store i32* %p2, i32** %p2.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %p1.addr, align 8, !tbaa !2
  %2 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %1, i32* %2)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32*, i32** %p1.addr, align 8, !tbaa !2
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i32, i32* %6, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %11 = load i32, i32* %10, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %9, %11
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %12 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %12, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z4sortPiS_(i32* %a, i32* %p1) #6 {
entry:
  %a.addr = alloca i32*, align 8
  %p1.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32* %p1, i32** %p1.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32*, i32** %p1.addr, align 8, !tbaa !2
  %6 = load i32, i32* %5, align 4, !tbaa !6
  %sub = sub nsw i32 %6, 1
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end20

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %7, i32* %k, align 4, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %8, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %10 = load i32*, i32** %p1.addr, align 8, !tbaa !2
  %11 = load i32, i32* %10, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %9, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds i32, i32* %12, i64 %idxprom
  %14 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %15 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %15, i64 %idxprom4
  %17 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %14, %17
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %18 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %18, i32* %k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %cmp7 = icmp ne i32 %20, %21
  br i1 %cmp7, label %if.then8, label %if.end17

if.then8:                                         ; preds = %for.end
  %22 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom9 = sext i32 %23 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %22, i64 %idxprom9
  %24 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  store i32 %24, i32* %t, align 4, !tbaa !6
  %25 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %26 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %25, i64 %idxprom11
  %27 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %28 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom13 = sext i32 %29 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %28, i64 %idxprom13
  store i32 %27, i32* %arrayidx14, align 4, !tbaa !6
  %30 = load i32, i32* %t, align 4, !tbaa !6
  %31 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %32 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %31, i64 %idxprom15
  store i32 %30, i32* %arrayidx16, align 4, !tbaa !6
  br label %if.end17

if.end17:                                         ; preds = %if.then8, %for.end
  br label %for.inc18

for.inc18:                                        ; preds = %if.end17
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %inc19 = add nsw i32 %33, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end20:                                        ; preds = %for.cond
  %34 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z7connectPiS_S_S_S_(i32* %a, i32* %b, i32* %c, i32* %p1, i32* %p2) #6 {
entry:
  %a.addr = alloca i32*, align 8
  %b.addr = alloca i32*, align 8
  %c.addr = alloca i32*, align 8
  %p1.addr = alloca i32*, align 8
  %p2.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  store i32* %c, i32** %c.addr, align 8, !tbaa !2
  store i32* %p1, i32** %p1.addr, align 8, !tbaa !2
  store i32* %p2, i32** %p2.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32*, i32** %p1.addr, align 8, !tbaa !2
  %4 = load i32, i32* %3, align 4, !tbaa !6
  %cmp = icmp slt i32 %2, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds i32, i32* %5, i64 %idxprom
  %7 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %8 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %8, i64 %idxprom1
  store i32 %7, i32* %arrayidx2, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i32*, i32** %p1.addr, align 8, !tbaa !2
  %12 = load i32, i32* %11, align 4, !tbaa !6
  store i32 %12, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc10, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32*, i32** %p1.addr, align 8, !tbaa !2
  %15 = load i32, i32* %14, align 4, !tbaa !6
  %16 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %17 = load i32, i32* %16, align 4, !tbaa !6
  %add = add nsw i32 %15, %17
  %cmp4 = icmp slt i32 %13, %add
  br i1 %cmp4, label %for.body5, label %for.end13

for.body5:                                        ; preds = %for.cond3
  %18 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %18, i64 %idxprom6
  %20 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  %21 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %22 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %21, i64 %idxprom8
  store i32 %20, i32* %arrayidx9, align 4, !tbaa !6
  br label %for.inc10

for.inc10:                                        ; preds = %for.body5
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %23, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %inc12 = add nsw i32 %24, 1
  store i32 %inc12, i32* %k, align 4, !tbaa !6
  br label %for.cond3

for.end13:                                        ; preds = %for.cond3
  %25 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z6outputPiS_S_(i32* %c, i32* %p1, i32* %p2) #0 {
entry:
  %c.addr = alloca i32*, align 8
  %p1.addr = alloca i32*, align 8
  %p2.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32* %c, i32** %c.addr, align 8, !tbaa !2
  store i32* %p1, i32** %p1.addr, align 8, !tbaa !2
  store i32* %p2, i32** %p2.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32*, i32** %p1.addr, align 8, !tbaa !2
  %3 = load i32, i32* %2, align 4, !tbaa !6
  %4 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %add = add nsw i32 %3, %5
  store i32 %add, i32* %k, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %k, align 4, !tbaa !6
  %sub = sub nsw i32 %7, 1
  %cmp = icmp slt i32 %6, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !6
  %sub1 = sub nsw i32 %13, 1
  %idxprom2 = sext i32 %sub1 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %12, i64 %idxprom2
  %14 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %14)
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
