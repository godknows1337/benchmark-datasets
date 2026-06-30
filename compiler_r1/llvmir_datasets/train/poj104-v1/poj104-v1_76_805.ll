; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/805.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %i = alloca i32, align 4
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [10001 x [2 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %7 = bitcast [10001 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80008, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx3, i64 0, i64 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx6 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 0
  %arrayidx7 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx6, i64 0, i64 0
  %13 = load i32, i32* %arrayidx7, align 16, !tbaa !2
  store i32 %13, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc62, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %14, %15
  br i1 %cmp9, label %for.body10, label %for.end64

for.body10:                                       ; preds = %for.cond8
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc59, %for.body10
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp12 = icmp slt i32 %16, %sub
  br i1 %cmp12, label %for.body13, label %for.end61

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom14
  %arrayidx16 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx15, i64 0, i64 0
  %19 = load i32, i32* %arrayidx16, align 8, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx18, i64 0, i64 0
  %21 = load i32, i32* %arrayidx19, align 8, !tbaa !2
  %cmp20 = icmp sgt i32 %19, %21
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx22, i64 0, i64 0
  %23 = load i32, i32* %arrayidx23, align 8, !tbaa !2
  store i32 %23, i32* %t, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %add24 = add nsw i32 %24, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx26, i64 0, i64 0
  %25 = load i32, i32* %arrayidx27, align 8, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx29, i64 0, i64 0
  store i32 %25, i32* %arrayidx30, align 8, !tbaa !2
  %27 = load i32, i32* %t, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %add31 = add nsw i32 %28, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx33, i64 0, i64 0
  store i32 %27, i32* %arrayidx34, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom35
  %arrayidx37 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx36, i64 0, i64 1
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %add38 = add nsw i32 %31, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx40, i64 0, i64 1
  %32 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %30, %32
  br i1 %cmp42, label %if.then43, label %if.end58

if.then43:                                        ; preds = %if.end
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx45, i64 0, i64 1
  %34 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  store i32 %34, i32* %t, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %add47 = add nsw i32 %35, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx49, i64 0, i64 1
  %36 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx52, i64 0, i64 1
  store i32 %36, i32* %arrayidx53, align 4, !tbaa !2
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %add54 = add nsw i32 %39, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx56, i64 0, i64 1
  store i32 %38, i32* %arrayidx57, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then43, %if.end
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc60 = add nsw i32 %40, 1
  store i32 %inc60, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end61:                                        ; preds = %for.cond11
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %41, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end64:                                        ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc86, %for.end64
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %42, %43
  br i1 %cmp66, label %for.body67, label %for.end88

for.body67:                                       ; preds = %for.cond65
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %44 to i64
  %arrayidx69 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom68
  %arrayidx70 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx69, i64 0, i64 1
  %45 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %46 = load i32, i32* %max, align 4, !tbaa !2
  %cmp71 = icmp sgt i32 %45, %46
  br i1 %cmp71, label %if.then72, label %if.end76

if.then72:                                        ; preds = %for.body67
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %47 to i64
  %arrayidx74 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx74, i64 0, i64 1
  %48 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  store i32 %48, i32* %max, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then72, %for.body67
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %49 to i64
  %arrayidx78 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom77
  %arrayidx79 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx78, i64 0, i64 0
  %50 = load i32, i32* %arrayidx79, align 8, !tbaa !2
  %51 = load i32, i32* %min, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %50, %51
  br i1 %cmp80, label %if.then81, label %if.end85

if.then81:                                        ; preds = %if.end76
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %52 to i64
  %arrayidx83 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom82
  %arrayidx84 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx83, i64 0, i64 0
  %53 = load i32, i32* %arrayidx84, align 8, !tbaa !2
  store i32 %53, i32* %min, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then81, %if.end76
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %54, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end88:                                        ; preds = %for.cond65
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc102, %for.end88
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %55, %56
  br i1 %cmp90, label %for.body91, label %for.end104

for.body91:                                       ; preds = %for.cond89
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub92 = sub nsw i32 %57, 1
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom93
  %arrayidx95 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx94, i64 0, i64 1
  %58 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %59 to i64
  %arrayidx97 = getelementptr inbounds [10001 x [2 x i32]], [10001 x [2 x i32]]* %a, i64 0, i64 %idxprom96
  %arrayidx98 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx97, i64 0, i64 0
  %60 = load i32, i32* %arrayidx98, align 8, !tbaa !2
  %cmp99 = icmp slt i32 %58, %60
  br i1 %cmp99, label %if.then100, label %if.end101

if.then100:                                       ; preds = %for.body91
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.end104

if.end101:                                        ; preds = %for.body91
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %61, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end104:                                       ; preds = %if.then100, %for.cond89
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %62, 0
  br i1 %cmp105, label %if.then106, label %if.else

if.then106:                                       ; preds = %for.end104
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end109

if.else:                                          ; preds = %for.end104
  %63 = load i32, i32* %min, align 4, !tbaa !2
  %64 = load i32, i32* %max, align 4, !tbaa !2
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %63, i32 %64)
  br label %if.end109

if.end109:                                        ; preds = %if.else, %if.then106
  %65 = bitcast [10001 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80008, i8* %65) #3
  %66 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  ret i32 0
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
