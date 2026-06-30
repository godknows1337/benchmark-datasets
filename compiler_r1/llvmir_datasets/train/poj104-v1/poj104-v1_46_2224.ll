; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2224.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %8 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %13 = load i32, i32* %row, align 4, !tbaa !2
  %14 = load i32, i32* %col, align 4, !tbaa !2
  call void @_Z4shunPA100_iii([100 x i32]* %arraydecay, i32 %13, i32 %14)
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %17) #3
  %18 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %retval, align 4
  ret i32 %20
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z4shunPA100_iii([100 x i32]* %a, i32 %x, i32 %y) #0 {
entry:
  %a.addr = alloca [100 x i32]*, align 8
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %sum = alloca i32, align 4
  %n = alloca i32, align 4
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !6
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %1 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %6 = load i32, i32* %x.addr, align 4, !tbaa !2
  %7 = load i32, i32* %y.addr, align 4, !tbaa !2
  %mul = mul nsw i32 %6, %7
  store i32 %mul, i32* %sum, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end68, %entry
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %10, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %12 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %11, %12
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 %idxprom
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom2
  %16 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %16)
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %n, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %18, %19
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %add5 = add nsw i32 %21, 1
  store i32 %add5, i32* %b, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %23 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %22, %23
  br i1 %cmp6, label %if.then7, label %if.end8

if.then7:                                         ; preds = %for.end
  br label %while.end

if.end8:                                          ; preds = %for.end
  %24 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %24, i32* %c, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc21, %if.end8
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %26 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %25, %26
  br i1 %cmp10, label %for.body11, label %for.end23

for.body11:                                       ; preds = %for.cond9
  %27 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom12 = sext i32 %28 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %27, i64 %idxprom12
  %29 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %idxprom14 = sext i32 %sub to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  %30 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %30)
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %add17 = add nsw i32 %31, 1
  store i32 %add17, i32* %n, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %33 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %32, %33
  br i1 %cmp18, label %if.then19, label %if.end20

if.then19:                                        ; preds = %for.body11
  br label %for.end23

if.end20:                                         ; preds = %for.body11
  br label %for.inc21

for.inc21:                                        ; preds = %if.end20
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %inc22 = add nsw i32 %34, 1
  store i32 %inc22, i32* %c, align 4, !tbaa !2
  br label %for.cond9

for.end23:                                        ; preds = %if.then19, %for.cond9
  %35 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub24 = sub nsw i32 %35, 1
  store i32 %sub24, i32* %y.addr, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %36, %37
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %for.end23
  br label %while.end

if.end27:                                         ; preds = %for.end23
  %38 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub28 = sub nsw i32 %38, 1
  store i32 %sub28, i32* %c, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc42, %if.end27
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %cmp30 = icmp sge i32 %39, %40
  br i1 %cmp30, label %for.body31, label %for.end43

for.body31:                                       ; preds = %for.cond29
  %41 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %42 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub32 = sub nsw i32 %42, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %41, i64 %idxprom33
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom35 = sext i32 %43 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %44 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %44)
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %add38 = add nsw i32 %45, 1
  store i32 %add38, i32* %n, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %46, %47
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %for.body31
  br label %for.end43

if.end41:                                         ; preds = %for.body31
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %dec = add nsw i32 %48, -1
  store i32 %dec, i32* %c, align 4, !tbaa !2
  br label %for.cond29

for.end43:                                        ; preds = %if.then40, %for.cond29
  %49 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub44 = sub nsw i32 %49, 1
  store i32 %sub44, i32* %x.addr, align 4, !tbaa !2
  %50 = load i32, i32* %d, align 4, !tbaa !2
  %add45 = add nsw i32 %50, 1
  store i32 %add45, i32* %d, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %51, %52
  br i1 %cmp46, label %if.then47, label %if.end48

if.then47:                                        ; preds = %for.end43
  br label %while.end

if.end48:                                         ; preds = %for.end43
  %53 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub49 = sub nsw i32 %53, 1
  store i32 %sub49, i32* %c, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc62, %if.end48
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %54, %55
  br i1 %cmp51, label %for.body52, label %for.end64

for.body52:                                       ; preds = %for.cond50
  %56 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom53 = sext i32 %57 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %56, i64 %idxprom53
  %58 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom55 = sext i32 %58 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %59 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %59)
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %add58 = add nsw i32 %60, 1
  store i32 %add58, i32* %n, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %62 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %61, %62
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %for.body52
  br label %for.end64

if.end61:                                         ; preds = %for.body52
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %63 = load i32, i32* %c, align 4, !tbaa !2
  %dec63 = add nsw i32 %63, -1
  store i32 %dec63, i32* %c, align 4, !tbaa !2
  br label %for.cond50

for.end64:                                        ; preds = %if.then60, %for.cond50
  %64 = load i32, i32* %e, align 4, !tbaa !2
  %add65 = add nsw i32 %64, 1
  store i32 %add65, i32* %e, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %66 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %65, %66
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %for.end64
  br label %while.end

if.end68:                                         ; preds = %for.end64
  br label %while.cond

while.end:                                        ; preds = %if.then67, %if.then47, %if.then26, %if.then7, %while.cond
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
