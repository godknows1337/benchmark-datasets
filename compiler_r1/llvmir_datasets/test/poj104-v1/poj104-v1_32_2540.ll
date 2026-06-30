; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/2540.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local i32 @_Z10str2bigintPcPi(i8* %str, i32* %a) #4 {
entry:
  %str.addr = alloca i8*, align 8
  %a.addr = alloca i32*, align 8
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  store i8* %str, i8** %str.addr, align 8, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %1) #8
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %len, align 4, !tbaa !6
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %len, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds i8, i8* %5, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv1 = sext i8 %7 to i32
  %sub = sub nsw i32 %conv1, 48
  %8 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %sub2 = sub nsw i32 %9, %10
  %sub3 = sub nsw i32 %sub2, 1
  %idxprom4 = sext i32 %sub3 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %8, i64 %idxprom4
  store i32 %sub, i32* %arrayidx5, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32, i32* %len, align 4, !tbaa !6
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  ret i32 %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local void @_Z12print_bigintPii(i32* %a, i32 %len) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %len.addr = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %len, i32* %len.addr, align 4, !tbaa !6
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %len.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %1, 1
  store i32 %sub, i32* %k, align 4, !tbaa !6
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %3 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %4 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i32, i32* %3, i64 %idxprom
  %5 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %cmp = icmp eq i32 %5, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %6 = load i32, i32* %k, align 4, !tbaa !6
  %cmp1 = icmp sgt i32 %6, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %7 = phi i1 [ false, %while.cond ], [ %cmp1, %land.rhs ]
  br i1 %7, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %8 = load i32, i32* %k, align 4, !tbaa !6
  %dec = add nsw i32 %8, -1
  store i32 %dec, i32* %k, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %land.end
  %9 = load i32, i32* %k, align 4, !tbaa !6
  store i32 %9, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %cmp2 = icmp sge i32 %10, 0
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %11, i64 %idxprom3
  %13 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %13)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %dec5 = add nsw i32 %14, -1
  store i32 %dec5, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z10sub_bigintPiiS_iS_(i32* %a, i32 %alen, i32* %b, i32 %blen, i32* %c) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %alen.addr = alloca i32, align 4
  %b.addr = alloca i32*, align 8
  %blen.addr = alloca i32, align 4
  %c.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %alen, i32* %alen.addr, align 4, !tbaa !6
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  store i32 %blen, i32* %blen.addr, align 4, !tbaa !6
  store i32* %c, i32** %c.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !6
  %2 = load i32, i32* %alen.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i32, i32* %3, i64 %idxprom
  %5 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %6 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %6, i64 %idxprom1
  store i32 %5, i32* %arrayidx2, align 4, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %blen.addr, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %10, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %13 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %13, i64 %idxprom6
  %15 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  %sub = sub nsw i32 %15, %12
  store i32 %sub, i32* %arrayidx7, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc21, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %alen.addr, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %17, %18
  br i1 %cmp9, label %for.body10, label %for.end23

for.body10:                                       ; preds = %for.cond8
  %19 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %19, i64 %idxprom11
  %21 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %21, 0
  br i1 %cmp13, label %if.then14, label %if.end20

if.then14:                                        ; preds = %for.body10
  %22 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %23, 1
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %22, i64 %idxprom15
  %24 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %dec = add nsw i32 %24, -1
  store i32 %dec, i32* %arrayidx16, align 4, !tbaa !6
  %25 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %25, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %add19 = add nsw i32 %27, 10
  store i32 %add19, i32* %arrayidx18, align 4, !tbaa !6
  br label %if.end20

if.end20:                                         ; preds = %if.then14, %for.body10
  br label %for.inc21

for.inc21:                                        ; preds = %if.end20
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %inc22 = add nsw i32 %28, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.end23:                                        ; preds = %for.cond8
  %29 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %30 = load i32, i32* %alen.addr, align 4, !tbaa !6
  %sub24 = sub nsw i32 %30, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %29, i64 %idxprom25
  %31 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %tobool = icmp ne i32 %31, 0
  br i1 %tobool, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.end23
  %32 = load i32, i32* %alen.addr, align 4, !tbaa !6
  br label %cond.end

cond.false:                                       ; preds = %for.end23
  %33 = load i32, i32* %alen.addr, align 4, !tbaa !6
  %sub27 = sub nsw i32 %33, 1
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %32, %cond.true ], [ %sub27, %cond.false ]
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  ret i32 %cond
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main(i32 %argc, i8** %argv) #7 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %s1 = alloca [1024 x i8], align 16
  %s2 = alloca [1024 x i8], align 16
  %a = alloca [1024 x i32], align 16
  %b = alloca [1024 x i32], align 16
  %c = alloca [1024 x i32], align 16
  %alen = alloca i32, align 4
  %blen = alloca i32, align 4
  %clen = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !6
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !2
  %0 = bitcast [1024 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %0) #3
  %1 = bitcast [1024 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %1) #3
  %2 = bitcast [1024 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %2) #3
  %3 = bitcast [1024 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %3) #3
  %4 = bitcast [1024 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %4) #3
  %5 = bitcast i32* %alen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %blen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %clen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [1024 x i8], [1024 x i8]* %s1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s1, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 0
  %call5 = call i32 @_Z10str2bigintPcPi(i8* %arraydecay3, i32* %arraydecay4)
  store i32 %call5, i32* %alen, align 4, !tbaa !6
  %arraydecay6 = getelementptr inbounds [1024 x i8], [1024 x i8]* %s2, i64 0, i64 0
  %arraydecay7 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 0
  %call8 = call i32 @_Z10str2bigintPcPi(i8* %arraydecay6, i32* %arraydecay7)
  store i32 %call8, i32* %blen, align 4, !tbaa !6
  %arraydecay9 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 0
  %12 = load i32, i32* %alen, align 4, !tbaa !6
  %arraydecay10 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 0
  %13 = load i32, i32* %blen, align 4, !tbaa !6
  %arraydecay11 = getelementptr inbounds [1024 x i32], [1024 x i32]* %c, i64 0, i64 0
  %call12 = call i32 @_Z10sub_bigintPiiS_iS_(i32* %arraydecay9, i32 %12, i32* %arraydecay10, i32 %13, i32* %arraydecay11)
  store i32 %call12, i32* %clen, align 4, !tbaa !6
  %arraydecay13 = getelementptr inbounds [1024 x i32], [1024 x i32]* %c, i64 0, i64 0
  %14 = load i32, i32* %clen, align 4, !tbaa !6
  call void @_Z12print_bigintPii(i32* %arraydecay13, i32 %14)
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %clen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %blen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %alen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast [1024 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %21) #3
  %22 = bitcast [1024 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %22) #3
  %23 = bitcast [1024 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %23) #3
  %24 = bitcast [1024 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %24) #3
  %25 = bitcast [1024 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %25) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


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
