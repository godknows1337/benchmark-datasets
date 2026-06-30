; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/1190.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@j = dso_local global i32 0, align 4
@k = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
define dso_local void @_Z1GPi(i32* %a) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %q = alloca i32, align 4
  %p = alloca i32*, align 8
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = load i32*, i32** %a.addr, align 8, !tbaa !2
  store i32* %4, i32** %p, align 8, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %6 = load i32, i32* @j, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %add = add nsw i32 %7, 1
  store i32 %add, i32* %m, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %m, align 4, !tbaa !6
  %9 = load i32, i32* @j, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32*, i32** %p, align 8, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds i32, i32* %10, i64 %idxprom
  %12 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %13 = load i32*, i32** %p, align 8, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %13, i64 %idxprom4
  %15 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %12, %15
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %16 = load i32*, i32** %p, align 8, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %16, i64 %idxprom7
  %18 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  store i32 %18, i32* %q, align 4, !tbaa !6
  %19 = load i32*, i32** %p, align 8, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %19, i64 %idxprom9
  %21 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %22 = load i32*, i32** %p, align 8, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %22, i64 %idxprom11
  store i32 %21, i32* %arrayidx12, align 4, !tbaa !6
  %24 = load i32, i32* %q, align 4, !tbaa !6
  %25 = load i32*, i32** %p, align 8, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom13 = sext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %25, i64 %idxprom13
  store i32 %24, i32* %arrayidx14, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %m, align 4, !tbaa !6
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %m, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %inc16 = add nsw i32 %28, 1
  store i32 %inc16, i32* %n, align 4, !tbaa !6
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  %29 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local void @_Z1gPi(i32* %a) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %q = alloca i32, align 4
  %p = alloca i32*, align 8
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = load i32*, i32** %a.addr, align 8, !tbaa !2
  store i32* %4, i32** %p, align 8, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %6 = load i32, i32* @k, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %add = add nsw i32 %7, 1
  store i32 %add, i32* %m, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %m, align 4, !tbaa !6
  %9 = load i32, i32* @k, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32*, i32** %p, align 8, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds i32, i32* %10, i64 %idxprom
  %12 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %13 = load i32*, i32** %p, align 8, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %13, i64 %idxprom4
  %15 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %12, %15
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %16 = load i32*, i32** %p, align 8, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %16, i64 %idxprom7
  %18 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  store i32 %18, i32* %q, align 4, !tbaa !6
  %19 = load i32*, i32** %p, align 8, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %19, i64 %idxprom9
  %21 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %22 = load i32*, i32** %p, align 8, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %22, i64 %idxprom11
  store i32 %21, i32* %arrayidx12, align 4, !tbaa !6
  %24 = load i32, i32* %q, align 4, !tbaa !6
  %25 = load i32*, i32** %p, align 8, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom13 = sext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %25, i64 %idxprom13
  store i32 %24, i32* %arrayidx14, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %m, align 4, !tbaa !6
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %m, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %inc16 = add nsw i32 %28, 1
  store i32 %inc16, i32* %n, align 4, !tbaa !6
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  %29 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z1FPiS_(i32* %a, i32* %b) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %b.addr = alloca i32*, align 8
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  %0 = load i32*, i32** %a.addr, align 8, !tbaa !2
  call void @_Z1GPi(i32* %0)
  %1 = load i32*, i32** %b.addr, align 8, !tbaa !2
  call void @_Z1gPi(i32* %1)
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i32, i32* %4, i64 0
  %5 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %5)
  store i32 1, i32* %n, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %7 = load i32, i32* @j, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx1 = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %n, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %12 = load i32, i32* %m, align 4, !tbaa !6
  %13 = load i32, i32* @k, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %12, %13
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %14 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %14, i64 %idxprom6
  %16 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %16)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %17 = load i32, i32* %m, align 4, !tbaa !6
  %inc10 = add nsw i32 %17, 1
  store i32 %inc10, i32* %m, align 4, !tbaa !6
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %18 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [5000 x i32], align 16
  %b = alloca [5000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [5000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %2) #3
  %3 = bitcast [5000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32* @j, i32* @k)
  store i32 0, i32* %n, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %5 = load i32, i32* @j, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [5000 x i32], [5000 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %n, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %8 = load i32, i32* %m, align 4, !tbaa !6
  %9 = load i32, i32* @k, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %10 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [5000 x i32], [5000 x i32]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %11 = load i32, i32* %m, align 4, !tbaa !6
  %inc9 = add nsw i32 %11, 1
  store i32 %inc9, i32* %m, align 4, !tbaa !6
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  %arraydecay = getelementptr inbounds [5000 x i32], [5000 x i32]* %a, i64 0, i64 0
  %arraydecay11 = getelementptr inbounds [5000 x i32], [5000 x i32]* %b, i64 0, i64 0
  call void @_Z1FPiS_(i32* %arraydecay, i32* %arraydecay11)
  %12 = bitcast [5000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %12) #3
  %13 = bitcast [5000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %13) #3
  %14 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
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
