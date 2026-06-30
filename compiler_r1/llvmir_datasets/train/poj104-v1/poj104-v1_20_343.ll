; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/343.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %str = alloca [10 x [14 x i8]], align 16
  %substr = alloca [10 x [4 x i8]], align 16
  %a = alloca [10 x [9 x i8]], align 16
  %p = alloca i32, align 4
  %i = alloca i32, align 4
  %q = alloca i32, align 4
  %n = alloca [10 x i32], align 16
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x [14 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 140, i8* %0) #3
  %1 = bitcast [10 x [4 x i8]]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x [9 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 90, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [10 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end87, %entry
  %7 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx, i64 0, i64 0
  %8 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [10 x [4 x i8]], [10 x [4 x i8]]* %substr, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay3)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %10 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom4
  %arraydecay6 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv = trunc i64 %call7 to i32
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [10 x i32], [10 x i32]* %n, i64 0, i64 %idxprom8
  store i32 %conv, i32* %arrayidx9, align 4, !tbaa !2
  %15 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom10
  %arrayidx12 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx11, i64 0, i64 0
  %16 = load i8, i8* %arrayidx12, align 2, !tbaa !6
  %conv13 = sext i8 %16 to i32
  store i32 %conv13, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %n, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %17, %19
  br i1 %cmp16, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  %22 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %22 to i32
  %23 = load i32, i32* %max, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %conv21, %23
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %24 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom23
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %26 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %26 to i32
  store i32 %conv27, i32* %max, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %27, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %29 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %29, i32* %m, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %30, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc42, %for.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %n, i64 0, i64 %idxprom29
  %33 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %sub = sub nsw i32 %33, 1
  %cmp31 = icmp slt i32 %31, %sub
  br i1 %cmp31, label %for.body32, label %for.end44

for.body32:                                       ; preds = %for.cond28
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom33
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %idxprom35 = sext i32 %add to i64
  %arrayidx36 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  %36 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [10 x [9 x i8]], [10 x [9 x i8]]* %a, i64 0, i64 %idxprom37
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [9 x i8], [9 x i8]* %arrayidx38, i64 0, i64 %idxprom39
  store i8 %36, i8* %arrayidx40, align 1, !tbaa !6
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %inc41 = add nsw i32 %39, 1
  store i32 %inc41, i32* %k, align 4, !tbaa !2
  br label %for.inc42

for.inc42:                                        ; preds = %for.body32
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %40, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end44:                                        ; preds = %for.cond28
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [10 x [4 x i8]], [10 x [4 x i8]]* %substr, i64 0, i64 %idxprom45
  %arrayidx47 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx46, i64 0, i64 0
  %42 = load i8, i8* %arrayidx47, align 4, !tbaa !6
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom48
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %add50 = add nsw i32 %44, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx49, i64 0, i64 %idxprom51
  store i8 %42, i8* %arrayidx52, align 1, !tbaa !6
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom53 = sext i32 %45 to i64
  %arrayidx54 = getelementptr inbounds [10 x [4 x i8]], [10 x [4 x i8]]* %substr, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx54, i64 0, i64 1
  %46 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom56 = sext i32 %47 to i64
  %arrayidx57 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom56
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %add58 = add nsw i32 %48, 2
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx57, i64 0, i64 %idxprom59
  store i8 %46, i8* %arrayidx60, align 1, !tbaa !6
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom61 = sext i32 %49 to i64
  %arrayidx62 = getelementptr inbounds [10 x [4 x i8]], [10 x [4 x i8]]* %substr, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx62, i64 0, i64 2
  %50 = load i8, i8* %arrayidx63, align 2, !tbaa !6
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom64 = sext i32 %51 to i64
  %arrayidx65 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom64
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %add66 = add nsw i32 %52, 3
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx65, i64 0, i64 %idxprom67
  store i8 %50, i8* %arrayidx68, align 1, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %add69 = add nsw i32 %53, 4
  store i32 %add69, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc85, %for.end44
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom71 = sext i32 %55 to i64
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %n, i64 0, i64 %idxprom71
  %56 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %add73 = add nsw i32 %56, 3
  %cmp74 = icmp slt i32 %54, %add73
  br i1 %cmp74, label %for.body75, label %for.end87

for.body75:                                       ; preds = %for.cond70
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom76 = sext i32 %57 to i64
  %arrayidx77 = getelementptr inbounds [10 x [9 x i8]], [10 x [9 x i8]]* %a, i64 0, i64 %idxprom76
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %58 to i64
  %arrayidx79 = getelementptr inbounds [9 x i8], [9 x i8]* %arrayidx77, i64 0, i64 %idxprom78
  %59 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom80 = sext i32 %60 to i64
  %arrayidx81 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom80
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %61 to i64
  %arrayidx83 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx81, i64 0, i64 %idxprom82
  store i8 %59, i8* %arrayidx83, align 1, !tbaa !6
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %inc84 = add nsw i32 %62, 1
  store i32 %inc84, i32* %k, align 4, !tbaa !2
  br label %for.inc85

for.inc85:                                        ; preds = %for.body75
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %63, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.end87:                                        ; preds = %for.cond70
  %64 = load i32, i32* %p, align 4, !tbaa !2
  %inc88 = add nsw i32 %64, 1
  store i32 %inc88, i32* %p, align 4, !tbaa !2
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc109, %while.end
  %69 = load i32, i32* %q, align 4, !tbaa !2
  %70 = load i32, i32* %p, align 4, !tbaa !2
  %sub90 = sub nsw i32 %70, 1
  %cmp91 = icmp slt i32 %69, %sub90
  br i1 %cmp91, label %for.body92, label %for.end111

for.body92:                                       ; preds = %for.cond89
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc105, %for.body92
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom94 = sext i32 %72 to i64
  %arrayidx95 = getelementptr inbounds [10 x i32], [10 x i32]* %n, i64 0, i64 %idxprom94
  %73 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %add96 = add nsw i32 %73, 3
  %cmp97 = icmp slt i32 %71, %add96
  br i1 %cmp97, label %for.body98, label %for.end107

for.body98:                                       ; preds = %for.cond93
  %74 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom99 = sext i32 %74 to i64
  %arrayidx100 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom99
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %75 to i64
  %arrayidx102 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx100, i64 0, i64 %idxprom101
  %76 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %76 to i32
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv103)
  br label %for.inc105

for.inc105:                                       ; preds = %for.body98
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %77, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end107:                                       ; preds = %for.cond93
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc109

for.inc109:                                       ; preds = %for.end107
  %78 = load i32, i32* %q, align 4, !tbaa !2
  %inc110 = add nsw i32 %78, 1
  store i32 %inc110, i32* %q, align 4, !tbaa !2
  br label %for.cond89

for.end111:                                       ; preds = %for.cond89
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc126, %for.end111
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %80 = load i32, i32* %p, align 4, !tbaa !2
  %sub113 = sub nsw i32 %80, 1
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds [10 x i32], [10 x i32]* %n, i64 0, i64 %idxprom114
  %81 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %add116 = add nsw i32 %81, 3
  %cmp117 = icmp slt i32 %79, %add116
  br i1 %cmp117, label %for.body118, label %for.end128

for.body118:                                      ; preds = %for.cond112
  %82 = load i32, i32* %p, align 4, !tbaa !2
  %sub119 = sub nsw i32 %82, 1
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %str, i64 0, i64 %idxprom120
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %83 to i64
  %arrayidx123 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx121, i64 0, i64 %idxprom122
  %84 = load i8, i8* %arrayidx123, align 1, !tbaa !6
  %conv124 = sext i8 %84 to i32
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv124)
  br label %for.inc126

for.inc126:                                       ; preds = %for.body118
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %85, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.end128:                                       ; preds = %for.cond112
  %86 = bitcast [10 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %86) #3
  %87 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast [10 x [9 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 90, i8* %90) #3
  %91 = bitcast [10 x [4 x i8]]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %91) #3
  %92 = bitcast [10 x [14 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 140, i8* %92) #3
  %93 = load i32, i32* %retval, align 4
  ret i32 %93
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
