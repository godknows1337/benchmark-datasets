; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/735.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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

; Function Attrs: uwtable
define dso_local i32 @_Z4jianii(i32 %n, i32 %m) #0 {
entry:
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %w = alloca i32, align 4
  %p = alloca i32, align 4
  %a = alloca [301 x i32], align 16
  %b = alloca [300 x i32], align 16
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [301 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %5) #3
  %6 = bitcast [301 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 1204, i1 false)
  %7 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
  %8 = bitcast [300 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 1200, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %11, 1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load i32, i32* %n.addr, align 4, !tbaa !2
  store i32 %14, i32* %w, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc69, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %w, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %cmp2 = icmp slt i32 %15, %sub
  br i1 %cmp2, label %for.body3, label %for.end71

for.body3:                                        ; preds = %for.cond1
  %17 = load i32, i32* %m.addr, align 4, !tbaa !2
  %18 = load i32, i32* %n.addr, align 4, !tbaa !2
  %rem = srem i32 %17, %18
  %sub4 = sub nsw i32 %rem, 1
  store i32 %sub4, i32* %s, align 4, !tbaa !2
  %19 = load i32, i32* %s, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %19, -1
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body3
  %20 = load i32, i32* %m.addr, align 4, !tbaa !2
  %21 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %20, %21
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %m.addr, align 4, !tbaa !2
  %sub7 = sub nsw i32 %22, 1
  store i32 %sub7, i32* %s, align 4, !tbaa !2
  br label %if.end13

if.else:                                          ; preds = %land.lhs.true, %for.body3
  %23 = load i32, i32* %s, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %23, -1
  br i1 %cmp8, label %land.lhs.true9, label %if.end

land.lhs.true9:                                   ; preds = %if.else
  %24 = load i32, i32* %m.addr, align 4, !tbaa !2
  %25 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %24, %25
  br i1 %cmp10, label %if.then11, label %if.end

if.then11:                                        ; preds = %land.lhs.true9
  %26 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub12 = sub nsw i32 %26, 1
  store i32 %sub12, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then11, %land.lhs.true9, %if.else
  br label %if.end13

if.end13:                                         ; preds = %if.end, %if.then
  %arrayidx14 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 300
  %27 = load i32, i32* %arrayidx14, align 16, !tbaa !2
  %28 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom15 = sext i32 %28 to i64
  %arrayidx16 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom15
  store i32 %27, i32* %arrayidx16, align 4, !tbaa !2
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %29, 0
  br i1 %cmp17, label %if.then18, label %if.else30

if.then18:                                        ; preds = %if.end13
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc27, %if.then18
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %30, %31
  br i1 %cmp20, label %for.body21, label %for.end29

for.body21:                                       ; preds = %for.cond19
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add22 = add nsw i32 %32, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom23
  %33 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %34 to i64
  %arrayidx26 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom25
  store i32 %33, i32* %arrayidx26, align 4, !tbaa !2
  br label %for.inc27

for.inc27:                                        ; preds = %for.body21
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %35, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end29:                                        ; preds = %for.cond19
  br label %if.end67

if.else30:                                        ; preds = %if.end13
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc38, %if.else30
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %36, %37
  br i1 %cmp32, label %for.body33, label %for.end40

for.body33:                                       ; preds = %for.cond31
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %38 to i64
  %arrayidx35 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom34
  %39 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %40 to i64
  %arrayidx37 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom36
  store i32 %39, i32* %arrayidx37, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body33
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %41, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.end40:                                        ; preds = %for.cond31
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %add41 = add nsw i32 %42, 1
  store i32 %add41, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc51, %for.end40
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %43, %44
  br i1 %cmp43, label %for.body44, label %for.end53

for.body44:                                       ; preds = %for.cond42
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %45 to i64
  %arrayidx46 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom45
  %46 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %sub47 = sub nsw i32 %47, %48
  %sub48 = sub nsw i32 %sub47, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom49
  store i32 %46, i32* %arrayidx50, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body44
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc52 = add nsw i32 %49, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.end53:                                        ; preds = %for.cond42
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc64, %for.end53
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %s, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %50, %51
  br i1 %cmp55, label %for.body56, label %for.end66

for.body56:                                       ; preds = %for.cond54
  %52 = load i32, i32* %n.addr, align 4, !tbaa !2
  %53 = load i32, i32* %s, align 4, !tbaa !2
  %sub57 = sub nsw i32 %52, %53
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %sub57, %54
  %sub59 = sub nsw i32 %add58, 1
  store i32 %sub59, i32* %p, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %55 to i64
  %arrayidx61 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom60
  %56 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom62 = sext i32 %57 to i64
  %arrayidx63 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom62
  store i32 %56, i32* %arrayidx63, align 4, !tbaa !2
  br label %for.inc64

for.inc64:                                        ; preds = %for.body56
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %58, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end66:                                        ; preds = %for.cond54
  br label %if.end67

if.end67:                                         ; preds = %for.end66, %for.end29
  %59 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub68 = sub nsw i32 %59, 1
  store i32 %sub68, i32* %n.addr, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %if.end67
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %60, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end71:                                        ; preds = %for.cond1
  %arrayidx72 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 0
  %61 = load i32, i32* %arrayidx72, align 16, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %61)
  %62 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %62) #3
  %63 = bitcast [301 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %63) #3
  %64 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [100 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 400, i1 false)
  %2 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 400, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom3
  %9 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp = icmp eq i32 %9, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc12, %for.end
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %11, %12
  br i1 %cmp6, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond5
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom7
  %14 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom9
  %16 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %call11 = call i32 @_Z4jianii(i32 %14, i32 %16)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %17, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end14:                                        ; preds = %for.cond5
  %18 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %20) #3
  %21 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %21) #3
  %22 = load i32, i32* %retval, align 4
  ret i32 %22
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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
