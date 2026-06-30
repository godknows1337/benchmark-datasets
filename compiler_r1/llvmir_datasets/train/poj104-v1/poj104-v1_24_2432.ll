; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2432.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
define dso_local i32 @_Z3minPii(i32* %b, i32 %n) #4 {
entry:
  %b.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %mini = alloca i32, align 4
  %c = alloca [200 x i32], align 16
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %mini to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds i32, i32* %7, i64 %idxprom
  %9 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom1
  store i32 %9, i32* %arrayidx2, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc25, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %12, %13
  br i1 %cmp4, label %for.body5, label %for.end27

for.body5:                                        ; preds = %for.cond3
  %14 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %14, i32* %j, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc22, %for.body5
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %16 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %15, %16
  br i1 %cmp7, label %for.body8, label %for.end24

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom9
  %18 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom11
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %18, %20
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom14
  %22 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  store i32 %22, i32* %k, align 4, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom16
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom18
  store i32 %24, i32* %arrayidx19, align 4, !tbaa !6
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom20
  store i32 %26, i32* %arrayidx21, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !6
  br label %for.cond6

for.end24:                                        ; preds = %for.cond6
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc26 = add nsw i32 %29, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end27:                                        ; preds = %for.cond3
  %30 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %30, 1
  %idxprom28 = sext i32 %sub to i64
  %arrayidx29 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom28
  %31 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  store i32 %31, i32* %mini, align 4, !tbaa !6
  %32 = load i32, i32* %mini, align 4, !tbaa !6
  %33 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %33) #3
  %34 = bitcast i32* %mini to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  ret i32 %32
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3maxPii(i32* %b, i32 %n) #4 {
entry:
  %b.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %maxi = alloca i32, align 4
  %c = alloca [200 x i32], align 16
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds i32, i32* %7, i64 %idxprom
  %9 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom1
  store i32 %9, i32* %arrayidx2, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc25, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %12, %13
  br i1 %cmp4, label %for.body5, label %for.end27

for.body5:                                        ; preds = %for.cond3
  %14 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %14, i32* %j, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc22, %for.body5
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %16 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %15, %16
  br i1 %cmp7, label %for.body8, label %for.end24

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom9
  %18 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom11
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %18, %20
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom14
  %22 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  store i32 %22, i32* %k, align 4, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom16
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom18
  store i32 %24, i32* %arrayidx19, align 4, !tbaa !6
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom20
  store i32 %26, i32* %arrayidx21, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !6
  br label %for.cond6

for.end24:                                        ; preds = %for.cond6
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc26 = add nsw i32 %29, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end27:                                        ; preds = %for.cond3
  %arrayidx28 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %30 = load i32, i32* %arrayidx28, align 16, !tbaa !6
  store i32 %30, i32* %maxi, align 4, !tbaa !6
  %31 = load i32, i32* %maxi, align 4, !tbaa !6
  %32 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %32) #3
  %33 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  ret i32 %31
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %N = alloca i32, align 4
  %M = alloca i32, align 4
  %a = alloca [4000 x i8], align 16
  %c = alloca [200 x [30 x i8]], align 16
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [4000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %8 = bitcast [200 x [30 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 6000, i8* %8) #3
  %arraydecay = getelementptr inbounds [4000 x i8], [4000 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 1, i32* %n, align 4, !tbaa !6
  store i32 0, i32* %m, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [4000 x i8], [4000 x i8]* %a, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %10 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [4000 x i8], [4000 x i8]* %a, i64 0, i64 %idxprom1
  %12 = load i8, i8* %arrayidx2, align 1, !tbaa !8
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [4000 x i8], [4000 x i8]* %a, i64 0, i64 %idxprom5
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp eq i32 %conv7, 44
  br i1 %cmp8, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %15, 1
  %idxprom9 = sext i32 %sub to i64
  %arrayidx10 = getelementptr inbounds [4000 x i8], [4000 x i8]* %a, i64 0, i64 %idxprom9
  %16 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %16 to i32
  %cmp12 = icmp ne i32 %conv11, 44
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %n, align 4, !tbaa !6
  %18 = load i32, i32* %m, align 4, !tbaa !6
  %inc13 = add nsw i32 %18, 1
  store i32 %inc13, i32* %m, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %if.end27

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %sub14 = sub nsw i32 %19, 1
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [4000 x i8], [4000 x i8]* %a, i64 0, i64 %idxprom15
  %20 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %20 to i32
  %cmp18 = icmp ne i32 %conv17, 44
  br i1 %cmp18, label %if.then19, label %if.end

if.then19:                                        ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [4000 x i8], [4000 x i8]* %a, i64 0, i64 %idxprom20
  %22 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %23 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %c, i64 0, i64 %idxprom22
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  store i8 %22, i8* %arrayidx25, align 1, !tbaa !8
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc26 = add nsw i32 %25, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then19, %if.else
  br label %if.end27

if.end27:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end27
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc28 = add nsw i32 %26, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %27 = load i32, i32* %n, align 4, !tbaa !6
  %28 = zext i32 %27 to i64
  %29 = call i8* @llvm.stacksave()
  store i8* %29, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %28, align 16
  store i64 %28, i64* %__vla_expr0, align 8
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc39, %for.end
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %31 = load i32, i32* %n, align 4, !tbaa !6
  %cmp30 = icmp slt i32 %30, %31
  br i1 %cmp30, label %for.body31, label %for.end41

for.body31:                                       ; preds = %for.cond29
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %c, i64 0, i64 %idxprom32
  %arraydecay34 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx33, i64 0, i64 0
  %call35 = call i64 @strlen(i8* %arraydecay34) #8
  %conv36 = trunc i64 %call35 to i32
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %vla, i64 %idxprom37
  store i32 %conv36, i32* %arrayidx38, align 4, !tbaa !6
  br label %for.inc39

for.inc39:                                        ; preds = %for.body31
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %inc40 = add nsw i32 %34, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !6
  br label %for.cond29

for.end41:                                        ; preds = %for.cond29
  %35 = load i32, i32* %n, align 4, !tbaa !6
  %call42 = call i32 @_Z3maxPii(i32* %vla, i32 %35)
  store i32 %call42, i32* %N, align 4, !tbaa !6
  %36 = load i32, i32* %n, align 4, !tbaa !6
  %call43 = call i32 @_Z3minPii(i32* %vla, i32 %36)
  store i32 %call43, i32* %M, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc56, %for.end41
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %38 = load i32, i32* %n, align 4, !tbaa !6
  %cmp45 = icmp slt i32 %37, %38
  br i1 %cmp45, label %for.body46, label %for.end58

for.body46:                                       ; preds = %for.cond44
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %vla, i64 %idxprom47
  %40 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %41 = load i32, i32* %N, align 4, !tbaa !6
  %cmp49 = icmp eq i32 %40, %41
  br i1 %cmp49, label %if.then50, label %if.end55

if.then50:                                        ; preds = %for.body46
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %42 to i64
  %arrayidx52 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %c, i64 0, i64 %idxprom51
  %arraydecay53 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx52, i64 0, i64 0
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay53)
  br label %for.end58

if.end55:                                         ; preds = %for.body46
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %inc57 = add nsw i32 %43, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !6
  br label %for.cond44

for.end58:                                        ; preds = %if.then50, %for.cond44
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc71, %for.end58
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %45 = load i32, i32* %n, align 4, !tbaa !6
  %cmp60 = icmp slt i32 %44, %45
  br i1 %cmp60, label %for.body61, label %for.end73

for.body61:                                       ; preds = %for.cond59
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom62 = sext i32 %46 to i64
  %arrayidx63 = getelementptr inbounds i32, i32* %vla, i64 %idxprom62
  %47 = load i32, i32* %arrayidx63, align 4, !tbaa !6
  %48 = load i32, i32* %M, align 4, !tbaa !6
  %cmp64 = icmp eq i32 %47, %48
  br i1 %cmp64, label %if.then65, label %if.end70

if.then65:                                        ; preds = %for.body61
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom66 = sext i32 %49 to i64
  %arrayidx67 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %c, i64 0, i64 %idxprom66
  %arraydecay68 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx67, i64 0, i64 0
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay68)
  br label %for.end73

if.end70:                                         ; preds = %for.body61
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %inc72 = add nsw i32 %50, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !6
  br label %for.cond59

for.end73:                                        ; preds = %if.then65, %for.cond59
  store i32 0, i32* %retval, align 4
  %51 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %51)
  %52 = bitcast [200 x [30 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 6000, i8* %52) #3
  %53 = bitcast [4000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %53) #3
  %54 = bitcast i32* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
!8 = !{!4, !4, i64 0}
