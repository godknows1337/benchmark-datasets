; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1937.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@c = dso_local global [100 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
define dso_local void @_Z5putccPcS_(i8* %a, i8* %b) #4 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  %i = alloca i32, align 4
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  %0 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %3) #8
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %A, align 4, !tbaa !6
  %4 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %call1 = call i64 @strlen(i8* %4) #8
  %conv2 = trunc i64 %call1 to i32
  store i32 %conv2, i32* %B, align 4, !tbaa !6
  %5 = load i32, i32* %B, align 4, !tbaa !6
  %sub = sub nsw i32 %5, 1
  store i32 %sub, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp sge i32 %6, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds i8, i8* %7, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv3 = sext i8 %9 to i32
  %10 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %B, align 4, !tbaa !6
  %sub4 = sub nsw i32 %11, %12
  %13 = load i32, i32* %A, align 4, !tbaa !6
  %add = add nsw i32 %sub4, %13
  %idxprom5 = sext i32 %add to i64
  %arrayidx6 = getelementptr inbounds i8, i8* %10, i64 %idxprom5
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp sle i32 %conv3, %conv7
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %15 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %B, align 4, !tbaa !6
  %sub9 = sub nsw i32 %16, %17
  %18 = load i32, i32* %A, align 4, !tbaa !6
  %add10 = add nsw i32 %sub9, %18
  %idxprom11 = sext i32 %add10 to i64
  %arrayidx12 = getelementptr inbounds i8, i8* %15, i64 %idxprom11
  %19 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %19 to i32
  %20 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds i8, i8* %20, i64 %idxprom14
  %22 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %22 to i32
  %sub17 = sub nsw i32 %conv13, %conv16
  %add18 = add nsw i32 %sub17, 48
  %conv19 = trunc i32 %add18 to i8
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %24 = load i32, i32* %B, align 4, !tbaa !6
  %sub20 = sub nsw i32 %23, %24
  %25 = load i32, i32* %A, align 4, !tbaa !6
  %add21 = add nsw i32 %sub20, %25
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* @c, i64 0, i64 %idxprom22
  store i8 %conv19, i8* %arrayidx23, align 1, !tbaa !8
  br label %if.end

if.else:                                          ; preds = %for.body
  %26 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %28 = load i32, i32* %B, align 4, !tbaa !6
  %sub24 = sub nsw i32 %27, %28
  %29 = load i32, i32* %A, align 4, !tbaa !6
  %add25 = add nsw i32 %sub24, %29
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds i8, i8* %26, i64 %idxprom26
  %30 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv28 = sext i8 %30 to i32
  %add29 = add nsw i32 %conv28, 10
  %31 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds i8, i8* %31, i64 %idxprom30
  %33 = load i8, i8* %arrayidx31, align 1, !tbaa !8
  %conv32 = sext i8 %33 to i32
  %sub33 = sub nsw i32 %add29, %conv32
  %add34 = add nsw i32 %sub33, 48
  %conv35 = trunc i32 %add34 to i8
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %35 = load i32, i32* %B, align 4, !tbaa !6
  %sub36 = sub nsw i32 %34, %35
  %36 = load i32, i32* %A, align 4, !tbaa !6
  %add37 = add nsw i32 %sub36, %36
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* @c, i64 0, i64 %idxprom38
  store i8 %conv35, i8* %arrayidx39, align 1, !tbaa !8
  %37 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %39 = load i32, i32* %B, align 4, !tbaa !6
  %sub40 = sub nsw i32 %38, %39
  %40 = load i32, i32* %A, align 4, !tbaa !6
  %add41 = add nsw i32 %sub40, %40
  %sub42 = sub nsw i32 %add41, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds i8, i8* %37, i64 %idxprom43
  %41 = load i8, i8* %arrayidx44, align 1, !tbaa !8
  %conv45 = sext i8 %41 to i32
  %sub46 = sub nsw i32 %conv45, 1
  %conv47 = trunc i32 %sub46 to i8
  %42 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %44 = load i32, i32* %B, align 4, !tbaa !6
  %sub48 = sub nsw i32 %43, %44
  %45 = load i32, i32* %A, align 4, !tbaa !6
  %add49 = add nsw i32 %sub48, %45
  %sub50 = sub nsw i32 %add49, 1
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds i8, i8* %42, i64 %idxprom51
  store i8 %conv47, i8* %arrayidx52, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %47 = load i32, i32* %A, align 4, !tbaa !6
  %48 = load i32, i32* %B, align 4, !tbaa !6
  %sub53 = sub nsw i32 %47, %48
  %sub54 = sub nsw i32 %sub53, 1
  store i32 %sub54, i32* %i, align 4, !tbaa !6
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc62, %for.end
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %cmp56 = icmp sge i32 %49, 0
  br i1 %cmp56, label %for.body57, label %for.end64

for.body57:                                       ; preds = %for.cond55
  %50 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %51 to i64
  %arrayidx59 = getelementptr inbounds i8, i8* %50, i64 %idxprom58
  %52 = load i8, i8* %arrayidx59, align 1, !tbaa !8
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %53 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* @c, i64 0, i64 %idxprom60
  store i8 %52, i8* %arrayidx61, align 1, !tbaa !8
  br label %for.inc62

for.inc62:                                        ; preds = %for.body57
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %dec63 = add nsw i32 %54, -1
  store i32 %dec63, i32* %i, align 4, !tbaa !6
  br label %for.cond55

for.end64:                                        ; preds = %for.cond55
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %A = alloca i32, align 4
  %d = alloca [100 x [100 x i8]], align 16
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i8]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc21, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end23

for.body:                                         ; preds = %for.cond
  %7 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %7) #3
  %8 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %10, 1
  %cmp4 = icmp ne i32 %9, %sub
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #8
  %conv = trunc i64 %call7 to i32
  store i32 %conv, i32* %A, align 4, !tbaa !6
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  call void @_Z5putccPcS_(i8* %arraydecay8, i8* %arraydecay9)
  store i32 0, i32* %l, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.end
  %11 = load i32, i32* %l, align 4, !tbaa !6
  %12 = load i32, i32* %A, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %11, %12
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %13 = load i32, i32* %l, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* @c, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 %idxprom13
  %16 = load i32, i32* %l, align 4, !tbaa !6
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  store i8 %14, i8* %arrayidx16, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %17 = load i32, i32* %l, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %l, align 4, !tbaa !6
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 %idxprom17
  %19 = load i32, i32* %l, align 4, !tbaa !6
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  store i8 0, i8* %arrayidx20, align 1, !tbaa !8
  %20 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %20) #3
  %21 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %21) #3
  br label %for.inc21

for.inc21:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc22 = add nsw i32 %22, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end23:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc40, %for.end23
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %cmp25 = icmp slt i32 %23, %24
  br i1 %cmp25, label %for.body26, label %for.end42

for.body26:                                       ; preds = %for.cond24
  store i32 0, i32* %l, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body26
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 %idxprom27
  %26 = load i32, i32* %l, align 4, !tbaa !6
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx28, i64 0, i64 %idxprom29
  %27 = load i8, i8* %arrayidx30, align 1, !tbaa !8
  %conv31 = sext i8 %27 to i32
  %cmp32 = icmp ne i32 %conv31, 0
  br i1 %cmp32, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 %idxprom33
  %29 = load i32, i32* %l, align 4, !tbaa !6
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  %30 = load i8, i8* %arrayidx36, align 1, !tbaa !8
  %conv37 = sext i8 %30 to i32
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv37)
  %31 = load i32, i32* %l, align 4, !tbaa !6
  %add = add nsw i32 %31, 1
  store i32 %add, i32* %l, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc40

for.inc40:                                        ; preds = %while.end
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc41 = add nsw i32 %32, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !6
  br label %for.cond24

for.end42:                                        ; preds = %for.cond24
  %33 = bitcast [100 x [100 x i8]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %33) #3
  %34 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  ret i32 0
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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
