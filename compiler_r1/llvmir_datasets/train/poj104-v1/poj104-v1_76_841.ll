; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/841.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca [51000 x i32], align 16
  %b = alloca [51000 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %e = alloca i32, align 4
  %c = alloca [51000 x i32], align 16
  %j = alloca i32, align 4
  %d = alloca [51000 x i32], align 16
  %count = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [51000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 204000, i8* %1) #3
  %2 = bitcast [51000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 204000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc38, %for.end
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body6, label %for.end40

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc35, %for.body6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %cmp8 = icmp sle i32 %13, %sub
  br i1 %cmp8, label %for.body9, label %for.end37

for.body9:                                        ; preds = %for.cond7
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom10
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  %idxprom12 = sext i32 %add to i64
  %arrayidx13 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom12
  %19 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %17, %19
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom15
  %21 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  store i32 %21, i32* %e, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add17 = add nsw i32 %22, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom18
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom20
  store i32 %23, i32* %arrayidx21, align 4, !tbaa !2
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add22 = add nsw i32 %26, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom23
  store i32 %25, i32* %arrayidx24, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom25
  %28 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  store i32 %28, i32* %e, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add27 = add nsw i32 %29, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom28
  %30 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom30
  store i32 %30, i32* %arrayidx31, align 4, !tbaa !2
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %33, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom33
  store i32 %32, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %34, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end37:                                        ; preds = %for.cond7
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %35, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end40:                                        ; preds = %for.cond4
  %36 = bitcast [51000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 204000, i8* %36) #3
  %arrayidx41 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 1
  %37 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %arrayidx42 = getelementptr inbounds [51000 x i32], [51000 x i32]* %c, i64 0, i64 1
  store i32 %37, i32* %arrayidx42, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc59, %for.end40
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %38, %39
  br i1 %cmp44, label %for.body45, label %for.end61

for.body45:                                       ; preds = %for.cond43
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom46
  %41 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub48 = sub nsw i32 %42, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom49
  %43 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp ne i32 %41, %43
  br i1 %cmp51, label %if.then52, label %if.end58

if.then52:                                        ; preds = %for.body45
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom53
  %45 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom55 = sext i32 %46 to i64
  %arrayidx56 = getelementptr inbounds [51000 x i32], [51000 x i32]* %c, i64 0, i64 %idxprom55
  store i32 %45, i32* %arrayidx56, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc57 = add nsw i32 %47, 1
  store i32 %inc57, i32* %k, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then52, %for.body45
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %48, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end61:                                        ; preds = %for.cond43
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %49, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [51000 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 204000, i8* %51) #3
  %52 = bitcast [51000 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %52, i8 0, i64 204000, i1 false)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc89, %for.end61
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %53, %54
  br i1 %cmp63, label %for.body64, label %for.end91

for.body64:                                       ; preds = %for.cond62
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc86, %for.body64
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %55, %56
  br i1 %cmp66, label %for.body67, label %for.end88

for.body67:                                       ; preds = %for.cond65
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %57 to i64
  %arrayidx69 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom68
  %58 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %59 to i64
  %arrayidx71 = getelementptr inbounds [51000 x i32], [51000 x i32]* %c, i64 0, i64 %idxprom70
  %60 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %58, %60
  br i1 %cmp72, label %if.then73, label %if.end85

if.then73:                                        ; preds = %for.body67
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %61 to i64
  %arrayidx75 = getelementptr inbounds [51000 x i32], [51000 x i32]* %d, i64 0, i64 %idxprom74
  %62 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %63 to i64
  %arrayidx77 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom76
  %64 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %62, %64
  br i1 %cmp78, label %if.then79, label %if.end84

if.then79:                                        ; preds = %if.then73
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %65 to i64
  %arrayidx81 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom80
  %66 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %67 to i64
  %arrayidx83 = getelementptr inbounds [51000 x i32], [51000 x i32]* %d, i64 0, i64 %idxprom82
  store i32 %66, i32* %arrayidx83, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then79, %if.then73
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %for.body67
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc87 = add nsw i32 %68, 1
  store i32 %inc87, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.end88:                                        ; preds = %for.cond65
  br label %for.inc89

for.inc89:                                        ; preds = %for.end88
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %69, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end91:                                        ; preds = %for.cond62
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc108, %for.end91
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %70, %71
  br i1 %cmp93, label %for.body94, label %for.end110

for.body94:                                       ; preds = %for.cond92
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %72 to i64
  %arrayidx96 = getelementptr inbounds [51000 x i32], [51000 x i32]* %d, i64 0, i64 %idxprom95
  %73 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %add97 = add nsw i32 %74, 1
  %idxprom98 = sext i32 %add97 to i64
  %arrayidx99 = getelementptr inbounds [51000 x i32], [51000 x i32]* %d, i64 0, i64 %idxprom98
  %75 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %cmp100 = icmp sgt i32 %73, %75
  br i1 %cmp100, label %if.then101, label %if.end107

if.then101:                                       ; preds = %for.body94
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %76 to i64
  %arrayidx103 = getelementptr inbounds [51000 x i32], [51000 x i32]* %d, i64 0, i64 %idxprom102
  %77 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %add104 = add nsw i32 %78, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [51000 x i32], [51000 x i32]* %d, i64 0, i64 %idxprom105
  store i32 %77, i32* %arrayidx106, align 4, !tbaa !2
  br label %if.end107

if.end107:                                        ; preds = %if.then101, %for.body94
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %79, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end110:                                       ; preds = %for.cond92
  %80 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %80) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc123, %for.end110
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %cmp112 = icmp sle i32 %81, %82
  br i1 %cmp112, label %for.body113, label %for.end125

for.body113:                                      ; preds = %for.cond111
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %83 to i64
  %arrayidx115 = getelementptr inbounds [51000 x i32], [51000 x i32]* %c, i64 0, i64 %idxprom114
  %84 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %sub116 = sub nsw i32 %85, 1
  %idxprom117 = sext i32 %sub116 to i64
  %arrayidx118 = getelementptr inbounds [51000 x i32], [51000 x i32]* %d, i64 0, i64 %idxprom117
  %86 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %cmp119 = icmp sle i32 %84, %86
  br i1 %cmp119, label %if.then120, label %if.end122

if.then120:                                       ; preds = %for.body113
  %87 = load i32, i32* %count, align 4, !tbaa !2
  %inc121 = add nsw i32 %87, 1
  store i32 %inc121, i32* %count, align 4, !tbaa !2
  br label %if.end122

if.end122:                                        ; preds = %if.then120, %for.body113
  br label %for.inc123

for.inc123:                                       ; preds = %if.end122
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %88, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.end125:                                       ; preds = %for.cond111
  %89 = load i32, i32* %count, align 4, !tbaa !2
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %sub126 = sub nsw i32 %90, 1
  %cmp127 = icmp eq i32 %89, %sub126
  br i1 %cmp127, label %if.then128, label %if.else

if.then128:                                       ; preds = %for.end125
  %arrayidx129 = getelementptr inbounds [51000 x i32], [51000 x i32]* %c, i64 0, i64 1
  %91 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom130 = sext i32 %92 to i64
  %arrayidx131 = getelementptr inbounds [51000 x i32], [51000 x i32]* %d, i64 0, i64 %idxprom130
  %93 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %91, i32 %93)
  br label %if.end134

if.else:                                          ; preds = %for.end125
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end134

if.end134:                                        ; preds = %if.else, %if.then128
  %94 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [51000 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 204000, i8* %95) #3
  %96 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast [51000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 204000, i8* %97) #3
  %98 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast [51000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 204000, i8* %101) #3
  %102 = bitcast [51000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 204000, i8* %102) #3
  %103 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
