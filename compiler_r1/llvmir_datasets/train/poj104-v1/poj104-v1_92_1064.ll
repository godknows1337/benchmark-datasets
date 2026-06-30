; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1064.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %tianfast = alloca i32, align 4
  %tianslow = alloca i32, align 4
  %qifast = alloca i32, align 4
  %qislow = alloca i32, align 4
  %tianhorse = alloca [1000 x i32], align 16
  %qihorse = alloca [1000 x i32], align 16
  %button = alloca i32, align 4
  %swap = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %win = alloca i64, align 8
  %lost = alloca i64, align 8
  %money = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %tianfast to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %tianslow to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %qifast to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %qislow to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x i32]* %tianhorse to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast [1000 x i32]* %qihorse to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %6 = bitcast i32* %button to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %swap to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i64* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast i64* %lost to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = bitcast i64* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  store i32 0, i32* %button, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end137, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sgt i32 %14, 0
  br i1 %cmp, label %if.then, label %if.end134

if.then:                                          ; preds = %while.body
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %cmp1 = icmp sle i32 %15, %sub
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc10, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub4 = sub nsw i32 %20, 1
  %cmp5 = icmp sle i32 %19, %sub4
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond3
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %21 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %22, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end12:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc59, %for.end12
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub14 = sub nsw i32 %24, 1
  %cmp15 = icmp slt i32 %23, %sub14
  br i1 %cmp15, label %for.body16, label %for.end61

for.body16:                                       ; preds = %for.cond13
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc56, %for.body16
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub18 = sub nsw i32 %26, 1
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub19 = sub nsw i32 %sub18, %27
  %cmp20 = icmp slt i32 %25, %sub19
  br i1 %cmp20, label %for.body21, label %for.end58

for.body21:                                       ; preds = %for.cond17
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom22
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %idxprom24 = sext i32 %add to i64
  %arrayidx25 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %29, %31
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %for.body21
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %32 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom28
  %33 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %33, i32* %swap, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add30 = add nsw i32 %34, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom31
  %35 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom33
  store i32 %35, i32* %arrayidx34, align 4, !tbaa !2
  %37 = load i32, i32* %swap, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add35 = add nsw i32 %38, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom36
  store i32 %37, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then27, %for.body21
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom38
  %40 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add40 = add nsw i32 %41, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom41
  %42 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %40, %42
  br i1 %cmp43, label %if.then44, label %if.end55

if.then44:                                        ; preds = %if.end
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %43 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom45
  %44 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  store i32 %44, i32* %swap, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add47 = add nsw i32 %45, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom48
  %46 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %47 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom50
  store i32 %46, i32* %arrayidx51, align 4, !tbaa !2
  %48 = load i32, i32* %swap, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add52 = add nsw i32 %49, 1
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom53
  store i32 %48, i32* %arrayidx54, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then44, %if.end
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc57 = add nsw i32 %50, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end58:                                        ; preds = %for.cond17
  br label %for.inc59

for.inc59:                                        ; preds = %for.end58
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %51, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end61:                                        ; preds = %for.cond13
  store i64 0, i64* %lost, align 8, !tbaa !6
  store i64 0, i64* %win, align 8, !tbaa !6
  store i32 0, i32* %qifast, align 4, !tbaa !2
  store i32 0, i32* %tianfast, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %sub62 = sub nsw i32 %52, 1
  store i32 %sub62, i32* %qislow, align 4, !tbaa !2
  store i32 %sub62, i32* %tianslow, align 4, !tbaa !2
  br label %while.cond63

while.cond63:                                     ; preds = %if.end126, %for.end61
  %53 = load i32, i32* %tianfast, align 4, !tbaa !2
  %54 = load i32, i32* %tianslow, align 4, !tbaa !2
  %cmp64 = icmp sle i32 %53, %54
  br i1 %cmp64, label %while.body65, label %while.end

while.body65:                                     ; preds = %while.cond63
  %55 = load i32, i32* %tianslow, align 4, !tbaa !2
  %idxprom66 = sext i32 %55 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom66
  %56 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %57 = load i32, i32* %qislow, align 4, !tbaa !2
  %idxprom68 = sext i32 %57 to i64
  %arrayidx69 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom68
  %58 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp sgt i32 %56, %58
  br i1 %cmp70, label %if.then71, label %if.else

if.then71:                                        ; preds = %while.body65
  %59 = load i32, i32* %tianslow, align 4, !tbaa !2
  %dec = add nsw i32 %59, -1
  store i32 %dec, i32* %tianslow, align 4, !tbaa !2
  %60 = load i32, i32* %qislow, align 4, !tbaa !2
  %dec72 = add nsw i32 %60, -1
  store i32 %dec72, i32* %qislow, align 4, !tbaa !2
  %61 = load i64, i64* %win, align 8, !tbaa !6
  %inc73 = add nsw i64 %61, 1
  store i64 %inc73, i64* %win, align 8, !tbaa !6
  br label %if.end126

if.else:                                          ; preds = %while.body65
  %62 = load i32, i32* %tianslow, align 4, !tbaa !2
  %idxprom74 = sext i32 %62 to i64
  %arrayidx75 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom74
  %63 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %64 = load i32, i32* %qislow, align 4, !tbaa !2
  %idxprom76 = sext i32 %64 to i64
  %arrayidx77 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom76
  %65 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %63, %65
  br i1 %cmp78, label %if.then79, label %if.else83

if.then79:                                        ; preds = %if.else
  %66 = load i32, i32* %tianslow, align 4, !tbaa !2
  %dec80 = add nsw i32 %66, -1
  store i32 %dec80, i32* %tianslow, align 4, !tbaa !2
  %67 = load i32, i32* %qifast, align 4, !tbaa !2
  %inc81 = add nsw i32 %67, 1
  store i32 %inc81, i32* %qifast, align 4, !tbaa !2
  %68 = load i64, i64* %lost, align 8, !tbaa !6
  %inc82 = add nsw i64 %68, 1
  store i64 %inc82, i64* %lost, align 8, !tbaa !6
  br label %if.end125

if.else83:                                        ; preds = %if.else
  %69 = load i32, i32* %tianfast, align 4, !tbaa !2
  %idxprom84 = sext i32 %69 to i64
  %arrayidx85 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom84
  %70 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %71 = load i32, i32* %qifast, align 4, !tbaa !2
  %idxprom86 = sext i32 %71 to i64
  %arrayidx87 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom86
  %72 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp sgt i32 %70, %72
  br i1 %cmp88, label %if.then89, label %if.else93

if.then89:                                        ; preds = %if.else83
  %73 = load i32, i32* %tianfast, align 4, !tbaa !2
  %inc90 = add nsw i32 %73, 1
  store i32 %inc90, i32* %tianfast, align 4, !tbaa !2
  %74 = load i32, i32* %qifast, align 4, !tbaa !2
  %inc91 = add nsw i32 %74, 1
  store i32 %inc91, i32* %qifast, align 4, !tbaa !2
  %75 = load i64, i64* %win, align 8, !tbaa !6
  %inc92 = add nsw i64 %75, 1
  store i64 %inc92, i64* %win, align 8, !tbaa !6
  br label %if.end124

if.else93:                                        ; preds = %if.else83
  %76 = load i32, i32* %tianfast, align 4, !tbaa !2
  %idxprom94 = sext i32 %76 to i64
  %arrayidx95 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom94
  %77 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %78 = load i32, i32* %qifast, align 4, !tbaa !2
  %idxprom96 = sext i32 %78 to i64
  %arrayidx97 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom96
  %79 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %77, %79
  br i1 %cmp98, label %if.then99, label %if.else103

if.then99:                                        ; preds = %if.else93
  %80 = load i32, i32* %tianslow, align 4, !tbaa !2
  %dec100 = add nsw i32 %80, -1
  store i32 %dec100, i32* %tianslow, align 4, !tbaa !2
  %81 = load i32, i32* %qifast, align 4, !tbaa !2
  %inc101 = add nsw i32 %81, 1
  store i32 %inc101, i32* %qifast, align 4, !tbaa !2
  %82 = load i64, i64* %lost, align 8, !tbaa !6
  %inc102 = add nsw i64 %82, 1
  store i64 %inc102, i64* %lost, align 8, !tbaa !6
  br label %if.end123

if.else103:                                       ; preds = %if.else93
  %83 = load i32, i32* %tianslow, align 4, !tbaa !2
  %idxprom104 = sext i32 %83 to i64
  %arrayidx105 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom104
  %84 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %85 = load i32, i32* %qifast, align 4, !tbaa !2
  %idxprom106 = sext i32 %85 to i64
  %arrayidx107 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom106
  %86 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %cmp108 = icmp sgt i32 %84, %86
  br i1 %cmp108, label %if.then109, label %if.else111

if.then109:                                       ; preds = %if.else103
  %87 = load i64, i64* %win, align 8, !tbaa !6
  %inc110 = add nsw i64 %87, 1
  store i64 %inc110, i64* %win, align 8, !tbaa !6
  br label %if.end120

if.else111:                                       ; preds = %if.else103
  %88 = load i32, i32* %tianslow, align 4, !tbaa !2
  %idxprom112 = sext i32 %88 to i64
  %arrayidx113 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianhorse, i64 0, i64 %idxprom112
  %89 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %90 = load i32, i32* %qifast, align 4, !tbaa !2
  %idxprom114 = sext i32 %90 to i64
  %arrayidx115 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qihorse, i64 0, i64 %idxprom114
  %91 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp slt i32 %89, %91
  br i1 %cmp116, label %if.then117, label %if.end119

if.then117:                                       ; preds = %if.else111
  %92 = load i64, i64* %lost, align 8, !tbaa !6
  %inc118 = add nsw i64 %92, 1
  store i64 %inc118, i64* %lost, align 8, !tbaa !6
  br label %if.end119

if.end119:                                        ; preds = %if.then117, %if.else111
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then109
  %93 = load i32, i32* %tianslow, align 4, !tbaa !2
  %dec121 = add nsw i32 %93, -1
  store i32 %dec121, i32* %tianslow, align 4, !tbaa !2
  %94 = load i32, i32* %qifast, align 4, !tbaa !2
  %inc122 = add nsw i32 %94, 1
  store i32 %inc122, i32* %qifast, align 4, !tbaa !2
  br label %if.end123

if.end123:                                        ; preds = %if.end120, %if.then99
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then89
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then79
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then71
  br label %while.cond63

while.end:                                        ; preds = %while.cond63
  %95 = load i64, i64* %win, align 8, !tbaa !6
  %96 = load i64, i64* %lost, align 8, !tbaa !6
  %sub127 = sub nsw i64 %95, %96
  %mul = mul nsw i64 %sub127, 200
  store i64 %mul, i64* %money, align 8, !tbaa !6
  %97 = load i32, i32* %button, align 4, !tbaa !2
  %cmp128 = icmp eq i32 %97, 0
  br i1 %cmp128, label %if.then129, label %if.else131

if.then129:                                       ; preds = %while.end
  %98 = load i64, i64* %money, align 8, !tbaa !6
  %call130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64 %98)
  store i32 1, i32* %button, align 4, !tbaa !2
  br label %if.end133

if.else131:                                       ; preds = %while.end
  %99 = load i64, i64* %money, align 8, !tbaa !6
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %99)
  br label %if.end133

if.end133:                                        ; preds = %if.else131, %if.then129
  br label %if.end134

if.end134:                                        ; preds = %if.end133, %while.body
  %100 = load i32, i32* %n, align 4, !tbaa !2
  %cmp135 = icmp eq i32 %100, 0
  br i1 %cmp135, label %if.then136, label %if.end137

if.then136:                                       ; preds = %if.end134
  br label %while.end138

if.end137:                                        ; preds = %if.end134
  br label %while.cond

while.end138:                                     ; preds = %if.then136
  %101 = bitcast i64* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %101) #3
  %102 = bitcast i64* %lost to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %102) #3
  %103 = bitcast i64* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %103) #3
  %104 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %swap to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %button to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast [1000 x i32]* %qihorse to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %109) #3
  %110 = bitcast [1000 x i32]* %tianhorse to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %110) #3
  %111 = bitcast i32* %qislow to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %qifast to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %tianslow to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %tianfast to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = load i32, i32* %retval, align 4
  ret i32 %115
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!7 = !{!"long", !4, i64 0}
