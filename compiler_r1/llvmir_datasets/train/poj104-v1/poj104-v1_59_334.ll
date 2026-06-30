; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/334.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32, align 4
  %num = alloca i32, align 4
  %x = alloca [100 x [100 x i8]], align 16
  %y = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %6 = bitcast [100 x [100 x i8]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %6) #3
  %7 = bitcast [100 x [100 x i8]]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 10000, i1 false)
  %8 = bitcast [100 x [100 x i32]]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %13 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %13, i32* %p, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc457, %for.end
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %14, 1
  br i1 %cmp4, label %for.body5, label %for.end458

for.body5:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc21, %for.body5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %sub7 = sub nsw i32 %16, 1
  %cmp8 = icmp sle i32 %15, %sub7
  br i1 %cmp8, label %for.body9, label %for.end23

for.body9:                                        ; preds = %for.cond6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc18, %for.body9
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %sub11 = sub nsw i32 %18, 1
  %cmp12 = icmp sle i32 %17, %sub11
  br i1 %cmp12, label %for.body13, label %for.end20

for.body13:                                       ; preds = %for.cond10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom14
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  store i32 0, i32* %arrayidx17, align 4, !tbaa !2
  br label %for.inc18

for.inc18:                                        ; preds = %for.body13
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %21, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end20:                                        ; preds = %for.cond10
  br label %for.inc21

for.inc21:                                        ; preds = %for.end20
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %22, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end23:                                        ; preds = %for.cond6
  %arrayidx24 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 0
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx24, i64 0, i64 0
  %23 = load i8, i8* %arrayidx25, align 16, !tbaa !6
  %conv = sext i8 %23 to i32
  %cmp26 = icmp eq i32 %conv, 64
  br i1 %cmp26, label %if.then, label %if.end42

if.then:                                          ; preds = %for.end23
  %arrayidx27 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 0
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx27, i64 0, i64 1
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %24 to i32
  %cmp30 = icmp eq i32 %conv29, 46
  br i1 %cmp30, label %if.then31, label %if.end

if.then31:                                        ; preds = %if.then
  %arrayidx32 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 0
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx32, i64 0, i64 1
  store i32 1, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then31, %if.then
  %arrayidx34 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 1
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx34, i64 0, i64 0
  %25 = load i8, i8* %arrayidx35, align 4, !tbaa !6
  %conv36 = sext i8 %25 to i32
  %cmp37 = icmp eq i32 %conv36, 46
  br i1 %cmp37, label %if.then38, label %if.end41

if.then38:                                        ; preds = %if.end
  %arrayidx39 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 1
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx39, i64 0, i64 0
  store i32 1, i32* %arrayidx40, align 16, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then38, %if.end
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %for.end23
  %arrayidx43 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 0
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %sub44 = sub nsw i32 %26, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx43, i64 0, i64 %idxprom45
  %27 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %27 to i32
  %cmp48 = icmp eq i32 %conv47, 64
  br i1 %cmp48, label %if.then49, label %if.end74

if.then49:                                        ; preds = %if.end42
  %arrayidx50 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 0
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %sub51 = sub nsw i32 %28, 2
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx50, i64 0, i64 %idxprom52
  %29 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %29 to i32
  %cmp55 = icmp eq i32 %conv54, 46
  br i1 %cmp55, label %if.then56, label %if.end61

if.then56:                                        ; preds = %if.then49
  %arrayidx57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 0
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %sub58 = sub nsw i32 %30, 2
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom59
  store i32 1, i32* %arrayidx60, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then56, %if.then49
  %arrayidx62 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 1
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %sub63 = sub nsw i32 %31, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx62, i64 0, i64 %idxprom64
  %32 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %32 to i32
  %cmp67 = icmp eq i32 %conv66, 46
  br i1 %cmp67, label %if.then68, label %if.end73

if.then68:                                        ; preds = %if.end61
  %arrayidx69 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 1
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %sub70 = sub nsw i32 %33, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx69, i64 0, i64 %idxprom71
  store i32 1, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then68, %if.end61
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.end42
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc119, %if.end74
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub76 = sub nsw i32 %35, 2
  %cmp77 = icmp sle i32 %34, %sub76
  br i1 %cmp77, label %for.body78, label %for.end121

for.body78:                                       ; preds = %for.cond75
  %arrayidx79 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 0
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %36 to i64
  %arrayidx81 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx79, i64 0, i64 %idxprom80
  %37 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %37 to i32
  %cmp83 = icmp eq i32 %conv82, 64
  br i1 %cmp83, label %if.then84, label %if.end118

if.then84:                                        ; preds = %for.body78
  %arrayidx85 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 0
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub86 = sub nsw i32 %38, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx85, i64 0, i64 %idxprom87
  %39 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %39 to i32
  %cmp90 = icmp eq i32 %conv89, 46
  br i1 %cmp90, label %if.then91, label %if.end96

if.then91:                                        ; preds = %if.then84
  %arrayidx92 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 0
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub93 = sub nsw i32 %40, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx92, i64 0, i64 %idxprom94
  store i32 1, i32* %arrayidx95, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.then91, %if.then84
  %arrayidx97 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 0
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %41, 1
  %idxprom98 = sext i32 %add to i64
  %arrayidx99 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx97, i64 0, i64 %idxprom98
  %42 = load i8, i8* %arrayidx99, align 1, !tbaa !6
  %conv100 = sext i8 %42 to i32
  %cmp101 = icmp eq i32 %conv100, 46
  br i1 %cmp101, label %if.then102, label %if.end107

if.then102:                                       ; preds = %if.end96
  %arrayidx103 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 0
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add104 = add nsw i32 %43, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx103, i64 0, i64 %idxprom105
  store i32 1, i32* %arrayidx106, align 4, !tbaa !2
  br label %if.end107

if.end107:                                        ; preds = %if.then102, %if.end96
  %arrayidx108 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 1
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %44 to i64
  %arrayidx110 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx108, i64 0, i64 %idxprom109
  %45 = load i8, i8* %arrayidx110, align 1, !tbaa !6
  %conv111 = sext i8 %45 to i32
  %cmp112 = icmp eq i32 %conv111, 46
  br i1 %cmp112, label %if.then113, label %if.end117

if.then113:                                       ; preds = %if.end107
  %arrayidx114 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 1
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %46 to i64
  %arrayidx116 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx114, i64 0, i64 %idxprom115
  store i32 1, i32* %arrayidx116, align 4, !tbaa !2
  br label %if.end117

if.end117:                                        ; preds = %if.then113, %if.end107
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %for.body78
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc120 = add nsw i32 %47, 1
  store i32 %inc120, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end121:                                       ; preds = %for.cond75
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc293, %for.end121
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %sub123 = sub nsw i32 %49, 2
  %cmp124 = icmp sle i32 %48, %sub123
  br i1 %cmp124, label %for.body125, label %for.end295

for.body125:                                      ; preds = %for.cond122
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %50 to i64
  %arrayidx127 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom126
  %arrayidx128 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx127, i64 0, i64 0
  %51 = load i8, i8* %arrayidx128, align 4, !tbaa !6
  %conv129 = sext i8 %51 to i32
  %cmp130 = icmp eq i32 %conv129, 64
  br i1 %cmp130, label %if.then131, label %if.end166

if.then131:                                       ; preds = %for.body125
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %sub132 = sub nsw i32 %52, 1
  %idxprom133 = sext i32 %sub132 to i64
  %arrayidx134 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom133
  %arrayidx135 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx134, i64 0, i64 0
  %53 = load i8, i8* %arrayidx135, align 4, !tbaa !6
  %conv136 = sext i8 %53 to i32
  %cmp137 = icmp eq i32 %conv136, 46
  br i1 %cmp137, label %if.then138, label %if.end143

if.then138:                                       ; preds = %if.then131
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %sub139 = sub nsw i32 %54, 1
  %idxprom140 = sext i32 %sub139 to i64
  %arrayidx141 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom140
  %arrayidx142 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx141, i64 0, i64 0
  store i32 1, i32* %arrayidx142, align 16, !tbaa !2
  br label %if.end143

if.end143:                                        ; preds = %if.then138, %if.then131
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add144 = add nsw i32 %55, 1
  %idxprom145 = sext i32 %add144 to i64
  %arrayidx146 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom145
  %arrayidx147 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx146, i64 0, i64 0
  %56 = load i8, i8* %arrayidx147, align 4, !tbaa !6
  %conv148 = sext i8 %56 to i32
  %cmp149 = icmp eq i32 %conv148, 46
  br i1 %cmp149, label %if.then150, label %if.end155

if.then150:                                       ; preds = %if.end143
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %add151 = add nsw i32 %57, 1
  %idxprom152 = sext i32 %add151 to i64
  %arrayidx153 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom152
  %arrayidx154 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx153, i64 0, i64 0
  store i32 1, i32* %arrayidx154, align 16, !tbaa !2
  br label %if.end155

if.end155:                                        ; preds = %if.then150, %if.end143
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %58 to i64
  %arrayidx157 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom156
  %arrayidx158 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx157, i64 0, i64 1
  %59 = load i8, i8* %arrayidx158, align 1, !tbaa !6
  %conv159 = sext i8 %59 to i32
  %cmp160 = icmp eq i32 %conv159, 46
  br i1 %cmp160, label %if.then161, label %if.end165

if.then161:                                       ; preds = %if.end155
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %60 to i64
  %arrayidx163 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom162
  %arrayidx164 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx163, i64 0, i64 1
  store i32 1, i32* %arrayidx164, align 4, !tbaa !2
  br label %if.end165

if.end165:                                        ; preds = %if.then161, %if.end155
  br label %if.end166

if.end166:                                        ; preds = %if.end165, %for.body125
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %61 to i64
  %arrayidx168 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom167
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %sub169 = sub nsw i32 %62, 1
  %idxprom170 = sext i32 %sub169 to i64
  %arrayidx171 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx168, i64 0, i64 %idxprom170
  %63 = load i8, i8* %arrayidx171, align 1, !tbaa !6
  %conv172 = sext i8 %63 to i32
  %cmp173 = icmp eq i32 %conv172, 64
  br i1 %cmp173, label %if.then174, label %if.end221

if.then174:                                       ; preds = %if.end166
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %sub175 = sub nsw i32 %64, 1
  %idxprom176 = sext i32 %sub175 to i64
  %arrayidx177 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom176
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %sub178 = sub nsw i32 %65, 1
  %idxprom179 = sext i32 %sub178 to i64
  %arrayidx180 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx177, i64 0, i64 %idxprom179
  %66 = load i8, i8* %arrayidx180, align 1, !tbaa !6
  %conv181 = sext i8 %66 to i32
  %cmp182 = icmp eq i32 %conv181, 46
  br i1 %cmp182, label %if.then183, label %if.end190

if.then183:                                       ; preds = %if.then174
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %sub184 = sub nsw i32 %67, 1
  %idxprom185 = sext i32 %sub184 to i64
  %arrayidx186 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom185
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %sub187 = sub nsw i32 %68, 1
  %idxprom188 = sext i32 %sub187 to i64
  %arrayidx189 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx186, i64 0, i64 %idxprom188
  store i32 1, i32* %arrayidx189, align 4, !tbaa !2
  br label %if.end190

if.end190:                                        ; preds = %if.then183, %if.then174
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %add191 = add nsw i32 %69, 1
  %idxprom192 = sext i32 %add191 to i64
  %arrayidx193 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom192
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %sub194 = sub nsw i32 %70, 1
  %idxprom195 = sext i32 %sub194 to i64
  %arrayidx196 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx193, i64 0, i64 %idxprom195
  %71 = load i8, i8* %arrayidx196, align 1, !tbaa !6
  %conv197 = sext i8 %71 to i32
  %cmp198 = icmp eq i32 %conv197, 46
  br i1 %cmp198, label %if.then199, label %if.end206

if.then199:                                       ; preds = %if.end190
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %add200 = add nsw i32 %72, 1
  %idxprom201 = sext i32 %add200 to i64
  %arrayidx202 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom201
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %sub203 = sub nsw i32 %73, 1
  %idxprom204 = sext i32 %sub203 to i64
  %arrayidx205 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx202, i64 0, i64 %idxprom204
  store i32 1, i32* %arrayidx205, align 4, !tbaa !2
  br label %if.end206

if.end206:                                        ; preds = %if.then199, %if.end190
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom207 = sext i32 %74 to i64
  %arrayidx208 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom207
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %sub209 = sub nsw i32 %75, 2
  %idxprom210 = sext i32 %sub209 to i64
  %arrayidx211 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx208, i64 0, i64 %idxprom210
  %76 = load i8, i8* %arrayidx211, align 1, !tbaa !6
  %conv212 = sext i8 %76 to i32
  %cmp213 = icmp eq i32 %conv212, 46
  br i1 %cmp213, label %if.then214, label %if.end220

if.then214:                                       ; preds = %if.end206
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom215 = sext i32 %77 to i64
  %arrayidx216 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom215
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %sub217 = sub nsw i32 %78, 2
  %idxprom218 = sext i32 %sub217 to i64
  %arrayidx219 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx216, i64 0, i64 %idxprom218
  store i32 1, i32* %arrayidx219, align 4, !tbaa !2
  br label %if.end220

if.end220:                                        ; preds = %if.then214, %if.end206
  br label %if.end221

if.end221:                                        ; preds = %if.end220, %if.end166
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond222

for.cond222:                                      ; preds = %for.inc290, %if.end221
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %sub223 = sub nsw i32 %80, 2
  %cmp224 = icmp sle i32 %79, %sub223
  br i1 %cmp224, label %for.body225, label %for.end292

for.body225:                                      ; preds = %for.cond222
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom226 = sext i32 %81 to i64
  %arrayidx227 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom226
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom228 = sext i32 %82 to i64
  %arrayidx229 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx227, i64 0, i64 %idxprom228
  %83 = load i8, i8* %arrayidx229, align 1, !tbaa !6
  %conv230 = sext i8 %83 to i32
  %cmp231 = icmp eq i32 %conv230, 64
  br i1 %cmp231, label %if.then232, label %if.end289

if.then232:                                       ; preds = %for.body225
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %sub233 = sub nsw i32 %84, 1
  %idxprom234 = sext i32 %sub233 to i64
  %arrayidx235 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom234
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom236 = sext i32 %85 to i64
  %arrayidx237 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx235, i64 0, i64 %idxprom236
  %86 = load i8, i8* %arrayidx237, align 1, !tbaa !6
  %conv238 = sext i8 %86 to i32
  %cmp239 = icmp eq i32 %conv238, 46
  br i1 %cmp239, label %if.then240, label %if.end246

if.then240:                                       ; preds = %if.then232
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %sub241 = sub nsw i32 %87, 1
  %idxprom242 = sext i32 %sub241 to i64
  %arrayidx243 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom242
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom244 = sext i32 %88 to i64
  %arrayidx245 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx243, i64 0, i64 %idxprom244
  store i32 1, i32* %arrayidx245, align 4, !tbaa !2
  br label %if.end246

if.end246:                                        ; preds = %if.then240, %if.then232
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %add247 = add nsw i32 %89, 1
  %idxprom248 = sext i32 %add247 to i64
  %arrayidx249 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom248
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom250 = sext i32 %90 to i64
  %arrayidx251 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx249, i64 0, i64 %idxprom250
  %91 = load i8, i8* %arrayidx251, align 1, !tbaa !6
  %conv252 = sext i8 %91 to i32
  %cmp253 = icmp eq i32 %conv252, 46
  br i1 %cmp253, label %if.then254, label %if.end260

if.then254:                                       ; preds = %if.end246
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %add255 = add nsw i32 %92, 1
  %idxprom256 = sext i32 %add255 to i64
  %arrayidx257 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom256
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom258 = sext i32 %93 to i64
  %arrayidx259 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx257, i64 0, i64 %idxprom258
  store i32 1, i32* %arrayidx259, align 4, !tbaa !2
  br label %if.end260

if.end260:                                        ; preds = %if.then254, %if.end246
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom261 = sext i32 %94 to i64
  %arrayidx262 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom261
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %sub263 = sub nsw i32 %95, 1
  %idxprom264 = sext i32 %sub263 to i64
  %arrayidx265 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx262, i64 0, i64 %idxprom264
  %96 = load i8, i8* %arrayidx265, align 1, !tbaa !6
  %conv266 = sext i8 %96 to i32
  %cmp267 = icmp eq i32 %conv266, 46
  br i1 %cmp267, label %if.then268, label %if.end274

if.then268:                                       ; preds = %if.end260
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom269 = sext i32 %97 to i64
  %arrayidx270 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom269
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %sub271 = sub nsw i32 %98, 1
  %idxprom272 = sext i32 %sub271 to i64
  %arrayidx273 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx270, i64 0, i64 %idxprom272
  store i32 1, i32* %arrayidx273, align 4, !tbaa !2
  br label %if.end274

if.end274:                                        ; preds = %if.then268, %if.end260
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom275 = sext i32 %99 to i64
  %arrayidx276 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom275
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %add277 = add nsw i32 %100, 1
  %idxprom278 = sext i32 %add277 to i64
  %arrayidx279 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx276, i64 0, i64 %idxprom278
  %101 = load i8, i8* %arrayidx279, align 1, !tbaa !6
  %conv280 = sext i8 %101 to i32
  %cmp281 = icmp eq i32 %conv280, 46
  br i1 %cmp281, label %if.then282, label %if.end288

if.then282:                                       ; preds = %if.end274
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom283 = sext i32 %102 to i64
  %arrayidx284 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom283
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %add285 = add nsw i32 %103, 1
  %idxprom286 = sext i32 %add285 to i64
  %arrayidx287 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx284, i64 0, i64 %idxprom286
  store i32 1, i32* %arrayidx287, align 4, !tbaa !2
  br label %if.end288

if.end288:                                        ; preds = %if.then282, %if.end274
  br label %if.end289

if.end289:                                        ; preds = %if.end288, %for.body225
  br label %for.inc290

for.inc290:                                       ; preds = %if.end289
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %inc291 = add nsw i32 %104, 1
  store i32 %inc291, i32* %j, align 4, !tbaa !2
  br label %for.cond222

for.end292:                                       ; preds = %for.cond222
  br label %for.inc293

for.inc293:                                       ; preds = %for.end292
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %inc294 = add nsw i32 %105, 1
  store i32 %inc294, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.end295:                                       ; preds = %for.cond122
  %106 = load i32, i32* %k, align 4, !tbaa !2
  %sub296 = sub nsw i32 %106, 1
  %idxprom297 = sext i32 %sub296 to i64
  %arrayidx298 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom297
  %arrayidx299 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx298, i64 0, i64 0
  %107 = load i8, i8* %arrayidx299, align 4, !tbaa !6
  %conv300 = sext i8 %107 to i32
  %cmp301 = icmp eq i32 %conv300, 64
  br i1 %cmp301, label %if.then302, label %if.end327

if.then302:                                       ; preds = %for.end295
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %sub303 = sub nsw i32 %108, 1
  %idxprom304 = sext i32 %sub303 to i64
  %arrayidx305 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom304
  %arrayidx306 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx305, i64 0, i64 1
  %109 = load i8, i8* %arrayidx306, align 1, !tbaa !6
  %conv307 = sext i8 %109 to i32
  %cmp308 = icmp eq i32 %conv307, 46
  br i1 %cmp308, label %if.then309, label %if.end314

if.then309:                                       ; preds = %if.then302
  %110 = load i32, i32* %k, align 4, !tbaa !2
  %sub310 = sub nsw i32 %110, 1
  %idxprom311 = sext i32 %sub310 to i64
  %arrayidx312 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom311
  %arrayidx313 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx312, i64 0, i64 1
  store i32 1, i32* %arrayidx313, align 4, !tbaa !2
  br label %if.end314

if.end314:                                        ; preds = %if.then309, %if.then302
  %111 = load i32, i32* %k, align 4, !tbaa !2
  %sub315 = sub nsw i32 %111, 2
  %idxprom316 = sext i32 %sub315 to i64
  %arrayidx317 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom316
  %arrayidx318 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx317, i64 0, i64 0
  %112 = load i8, i8* %arrayidx318, align 4, !tbaa !6
  %conv319 = sext i8 %112 to i32
  %cmp320 = icmp eq i32 %conv319, 46
  br i1 %cmp320, label %if.then321, label %if.end326

if.then321:                                       ; preds = %if.end314
  %113 = load i32, i32* %k, align 4, !tbaa !2
  %sub322 = sub nsw i32 %113, 2
  %idxprom323 = sext i32 %sub322 to i64
  %arrayidx324 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom323
  %arrayidx325 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx324, i64 0, i64 0
  store i32 1, i32* %arrayidx325, align 16, !tbaa !2
  br label %if.end326

if.end326:                                        ; preds = %if.then321, %if.end314
  br label %if.end327

if.end327:                                        ; preds = %if.end326, %for.end295
  %114 = load i32, i32* %k, align 4, !tbaa !2
  %sub328 = sub nsw i32 %114, 1
  %idxprom329 = sext i32 %sub328 to i64
  %arrayidx330 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom329
  %115 = load i32, i32* %k, align 4, !tbaa !2
  %sub331 = sub nsw i32 %115, 1
  %idxprom332 = sext i32 %sub331 to i64
  %arrayidx333 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx330, i64 0, i64 %idxprom332
  %116 = load i8, i8* %arrayidx333, align 1, !tbaa !6
  %conv334 = sext i8 %116 to i32
  %cmp335 = icmp eq i32 %conv334, 64
  br i1 %cmp335, label %if.then336, label %if.end369

if.then336:                                       ; preds = %if.end327
  %117 = load i32, i32* %k, align 4, !tbaa !2
  %sub337 = sub nsw i32 %117, 1
  %idxprom338 = sext i32 %sub337 to i64
  %arrayidx339 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom338
  %118 = load i32, i32* %k, align 4, !tbaa !2
  %sub340 = sub nsw i32 %118, 2
  %idxprom341 = sext i32 %sub340 to i64
  %arrayidx342 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx339, i64 0, i64 %idxprom341
  %119 = load i8, i8* %arrayidx342, align 1, !tbaa !6
  %conv343 = sext i8 %119 to i32
  %cmp344 = icmp eq i32 %conv343, 46
  br i1 %cmp344, label %if.then345, label %if.end352

if.then345:                                       ; preds = %if.then336
  %120 = load i32, i32* %k, align 4, !tbaa !2
  %sub346 = sub nsw i32 %120, 1
  %idxprom347 = sext i32 %sub346 to i64
  %arrayidx348 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom347
  %121 = load i32, i32* %k, align 4, !tbaa !2
  %sub349 = sub nsw i32 %121, 2
  %idxprom350 = sext i32 %sub349 to i64
  %arrayidx351 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx348, i64 0, i64 %idxprom350
  store i32 1, i32* %arrayidx351, align 4, !tbaa !2
  br label %if.end352

if.end352:                                        ; preds = %if.then345, %if.then336
  %122 = load i32, i32* %k, align 4, !tbaa !2
  %sub353 = sub nsw i32 %122, 2
  %idxprom354 = sext i32 %sub353 to i64
  %arrayidx355 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom354
  %123 = load i32, i32* %k, align 4, !tbaa !2
  %sub356 = sub nsw i32 %123, 1
  %idxprom357 = sext i32 %sub356 to i64
  %arrayidx358 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx355, i64 0, i64 %idxprom357
  %124 = load i8, i8* %arrayidx358, align 1, !tbaa !6
  %conv359 = sext i8 %124 to i32
  %cmp360 = icmp eq i32 %conv359, 46
  br i1 %cmp360, label %if.then361, label %if.end368

if.then361:                                       ; preds = %if.end352
  %125 = load i32, i32* %k, align 4, !tbaa !2
  %sub362 = sub nsw i32 %125, 2
  %idxprom363 = sext i32 %sub362 to i64
  %arrayidx364 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom363
  %126 = load i32, i32* %k, align 4, !tbaa !2
  %sub365 = sub nsw i32 %126, 1
  %idxprom366 = sext i32 %sub365 to i64
  %arrayidx367 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx364, i64 0, i64 %idxprom366
  store i32 1, i32* %arrayidx367, align 4, !tbaa !2
  br label %if.end368

if.end368:                                        ; preds = %if.then361, %if.end352
  br label %if.end369

if.end369:                                        ; preds = %if.end368, %if.end327
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond370

for.cond370:                                      ; preds = %for.inc429, %if.end369
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %128 = load i32, i32* %k, align 4, !tbaa !2
  %sub371 = sub nsw i32 %128, 2
  %cmp372 = icmp sle i32 %127, %sub371
  br i1 %cmp372, label %for.body373, label %for.end431

for.body373:                                      ; preds = %for.cond370
  %129 = load i32, i32* %k, align 4, !tbaa !2
  %sub374 = sub nsw i32 %129, 1
  %idxprom375 = sext i32 %sub374 to i64
  %arrayidx376 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom375
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom377 = sext i32 %130 to i64
  %arrayidx378 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx376, i64 0, i64 %idxprom377
  %131 = load i8, i8* %arrayidx378, align 1, !tbaa !6
  %conv379 = sext i8 %131 to i32
  %cmp380 = icmp eq i32 %conv379, 64
  br i1 %cmp380, label %if.then381, label %if.end428

if.then381:                                       ; preds = %for.body373
  %132 = load i32, i32* %k, align 4, !tbaa !2
  %sub382 = sub nsw i32 %132, 1
  %idxprom383 = sext i32 %sub382 to i64
  %arrayidx384 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom383
  %133 = load i32, i32* %i, align 4, !tbaa !2
  %sub385 = sub nsw i32 %133, 1
  %idxprom386 = sext i32 %sub385 to i64
  %arrayidx387 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx384, i64 0, i64 %idxprom386
  %134 = load i8, i8* %arrayidx387, align 1, !tbaa !6
  %conv388 = sext i8 %134 to i32
  %cmp389 = icmp eq i32 %conv388, 46
  br i1 %cmp389, label %if.then390, label %if.end397

if.then390:                                       ; preds = %if.then381
  %135 = load i32, i32* %k, align 4, !tbaa !2
  %sub391 = sub nsw i32 %135, 1
  %idxprom392 = sext i32 %sub391 to i64
  %arrayidx393 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom392
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %sub394 = sub nsw i32 %136, 1
  %idxprom395 = sext i32 %sub394 to i64
  %arrayidx396 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx393, i64 0, i64 %idxprom395
  store i32 1, i32* %arrayidx396, align 4, !tbaa !2
  br label %if.end397

if.end397:                                        ; preds = %if.then390, %if.then381
  %137 = load i32, i32* %k, align 4, !tbaa !2
  %sub398 = sub nsw i32 %137, 1
  %idxprom399 = sext i32 %sub398 to i64
  %arrayidx400 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom399
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %add401 = add nsw i32 %138, 1
  %idxprom402 = sext i32 %add401 to i64
  %arrayidx403 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx400, i64 0, i64 %idxprom402
  %139 = load i8, i8* %arrayidx403, align 1, !tbaa !6
  %conv404 = sext i8 %139 to i32
  %cmp405 = icmp eq i32 %conv404, 46
  br i1 %cmp405, label %if.then406, label %if.end413

if.then406:                                       ; preds = %if.end397
  %140 = load i32, i32* %k, align 4, !tbaa !2
  %sub407 = sub nsw i32 %140, 1
  %idxprom408 = sext i32 %sub407 to i64
  %arrayidx409 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom408
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %add410 = add nsw i32 %141, 1
  %idxprom411 = sext i32 %add410 to i64
  %arrayidx412 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx409, i64 0, i64 %idxprom411
  store i32 1, i32* %arrayidx412, align 4, !tbaa !2
  br label %if.end413

if.end413:                                        ; preds = %if.then406, %if.end397
  %142 = load i32, i32* %k, align 4, !tbaa !2
  %sub414 = sub nsw i32 %142, 2
  %idxprom415 = sext i32 %sub414 to i64
  %arrayidx416 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom415
  %143 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom417 = sext i32 %143 to i64
  %arrayidx418 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx416, i64 0, i64 %idxprom417
  %144 = load i8, i8* %arrayidx418, align 1, !tbaa !6
  %conv419 = sext i8 %144 to i32
  %cmp420 = icmp eq i32 %conv419, 46
  br i1 %cmp420, label %if.then421, label %if.end427

if.then421:                                       ; preds = %if.end413
  %145 = load i32, i32* %k, align 4, !tbaa !2
  %sub422 = sub nsw i32 %145, 2
  %idxprom423 = sext i32 %sub422 to i64
  %arrayidx424 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom423
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom425 = sext i32 %146 to i64
  %arrayidx426 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx424, i64 0, i64 %idxprom425
  store i32 1, i32* %arrayidx426, align 4, !tbaa !2
  br label %if.end427

if.end427:                                        ; preds = %if.then421, %if.end413
  br label %if.end428

if.end428:                                        ; preds = %if.end427, %for.body373
  br label %for.inc429

for.inc429:                                       ; preds = %if.end428
  %147 = load i32, i32* %i, align 4, !tbaa !2
  %inc430 = add nsw i32 %147, 1
  store i32 %inc430, i32* %i, align 4, !tbaa !2
  br label %for.cond370

for.end431:                                       ; preds = %for.cond370
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond432

for.cond432:                                      ; preds = %for.inc454, %for.end431
  %148 = load i32, i32* %i, align 4, !tbaa !2
  %149 = load i32, i32* %k, align 4, !tbaa !2
  %sub433 = sub nsw i32 %149, 1
  %cmp434 = icmp sle i32 %148, %sub433
  br i1 %cmp434, label %for.body435, label %for.end456

for.body435:                                      ; preds = %for.cond432
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond436

for.cond436:                                      ; preds = %for.inc451, %for.body435
  %150 = load i32, i32* %j, align 4, !tbaa !2
  %151 = load i32, i32* %k, align 4, !tbaa !2
  %sub437 = sub nsw i32 %151, 1
  %cmp438 = icmp sle i32 %150, %sub437
  br i1 %cmp438, label %for.body439, label %for.end453

for.body439:                                      ; preds = %for.cond436
  %152 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom440 = sext i32 %152 to i64
  %arrayidx441 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %y, i64 0, i64 %idxprom440
  %153 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom442 = sext i32 %153 to i64
  %arrayidx443 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx441, i64 0, i64 %idxprom442
  %154 = load i32, i32* %arrayidx443, align 4, !tbaa !2
  %cmp444 = icmp eq i32 %154, 1
  br i1 %cmp444, label %if.then445, label %if.end450

if.then445:                                       ; preds = %for.body439
  %155 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom446 = sext i32 %155 to i64
  %arrayidx447 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom446
  %156 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom448 = sext i32 %156 to i64
  %arrayidx449 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx447, i64 0, i64 %idxprom448
  store i8 64, i8* %arrayidx449, align 1, !tbaa !6
  br label %if.end450

if.end450:                                        ; preds = %if.then445, %for.body439
  br label %for.inc451

for.inc451:                                       ; preds = %if.end450
  %157 = load i32, i32* %j, align 4, !tbaa !2
  %inc452 = add nsw i32 %157, 1
  store i32 %inc452, i32* %j, align 4, !tbaa !2
  br label %for.cond436

for.end453:                                       ; preds = %for.cond436
  br label %for.inc454

for.inc454:                                       ; preds = %for.end453
  %158 = load i32, i32* %i, align 4, !tbaa !2
  %inc455 = add nsw i32 %158, 1
  store i32 %inc455, i32* %i, align 4, !tbaa !2
  br label %for.cond432

for.end456:                                       ; preds = %for.cond432
  br label %for.inc457

for.inc457:                                       ; preds = %for.end456
  %159 = load i32, i32* %p, align 4, !tbaa !2
  %dec = add nsw i32 %159, -1
  store i32 %dec, i32* %p, align 4, !tbaa !2
  br label %for.cond3

for.end458:                                       ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond459

for.cond459:                                      ; preds = %for.inc479, %for.end458
  %160 = load i32, i32* %i, align 4, !tbaa !2
  %161 = load i32, i32* %k, align 4, !tbaa !2
  %sub460 = sub nsw i32 %161, 1
  %cmp461 = icmp sle i32 %160, %sub460
  br i1 %cmp461, label %for.body462, label %for.end481

for.body462:                                      ; preds = %for.cond459
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond463

for.cond463:                                      ; preds = %for.inc476, %for.body462
  %162 = load i32, i32* %j, align 4, !tbaa !2
  %163 = load i32, i32* %k, align 4, !tbaa !2
  %sub464 = sub nsw i32 %163, 1
  %cmp465 = icmp sle i32 %162, %sub464
  br i1 %cmp465, label %for.body466, label %for.end478

for.body466:                                      ; preds = %for.cond463
  %164 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom467 = sext i32 %164 to i64
  %arrayidx468 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %x, i64 0, i64 %idxprom467
  %165 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom469 = sext i32 %165 to i64
  %arrayidx470 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx468, i64 0, i64 %idxprom469
  %166 = load i8, i8* %arrayidx470, align 1, !tbaa !6
  %conv471 = sext i8 %166 to i32
  %cmp472 = icmp eq i32 %conv471, 64
  br i1 %cmp472, label %if.then473, label %if.end475

if.then473:                                       ; preds = %for.body466
  %167 = load i32, i32* %num, align 4, !tbaa !2
  %inc474 = add nsw i32 %167, 1
  store i32 %inc474, i32* %num, align 4, !tbaa !2
  br label %if.end475

if.end475:                                        ; preds = %if.then473, %for.body466
  br label %for.inc476

for.inc476:                                       ; preds = %if.end475
  %168 = load i32, i32* %j, align 4, !tbaa !2
  %inc477 = add nsw i32 %168, 1
  store i32 %inc477, i32* %j, align 4, !tbaa !2
  br label %for.cond463

for.end478:                                       ; preds = %for.cond463
  br label %for.inc479

for.inc479:                                       ; preds = %for.end478
  %169 = load i32, i32* %i, align 4, !tbaa !2
  %inc480 = add nsw i32 %169, 1
  store i32 %inc480, i32* %i, align 4, !tbaa !2
  br label %for.cond459

for.end481:                                       ; preds = %for.cond459
  %170 = load i32, i32* %num, align 4, !tbaa !2
  %call482 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %170)
  %171 = bitcast [100 x [100 x i32]]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %171) #3
  %172 = bitcast [100 x [100 x i8]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %172) #3
  %173 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %173) #3
  %174 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %174) #3
  %175 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %175) #3
  %176 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %176) #3
  %177 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %177) #3
  %178 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %178) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
