; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1522.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %a = alloca [20 x [20 x i32]], align 16
  %put = alloca [100 x [2 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast [100 x [2 x i32]]* %put to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %cmp = icmp sle i32 %7, %sub
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub2 = sub nsw i32 %10, 1
  %cmp3 = icmp sle i32 %9, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %arrayidx11 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %arrayidx12 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx11, i64 0, i64 0
  %15 = load i32, i32* %arrayidx12, align 16, !tbaa !2
  %arrayidx13 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %arrayidx14 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx13, i64 0, i64 1
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sge i32 %15, %16
  br i1 %cmp15, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end10
  %arrayidx16 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %arrayidx17 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx16, i64 0, i64 0
  %17 = load i32, i32* %arrayidx17, align 16, !tbaa !2
  %arrayidx18 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 1
  %arrayidx19 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx18, i64 0, i64 0
  %18 = load i32, i32* %arrayidx19, align 16, !tbaa !2
  %cmp20 = icmp sge i32 %17, %18
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx22, i64 0, i64 0
  store i32 0, i32* %arrayidx23, align 8, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx25, i64 0, i64 1
  store i32 0, i32* %arrayidx26, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc27 = add nsw i32 %21, 1
  store i32 %inc27, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.end10
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc65, %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub29 = sub nsw i32 %23, 2
  %cmp30 = icmp sle i32 %22, %sub29
  br i1 %cmp30, label %for.body31, label %for.end67

for.body31:                                       ; preds = %for.cond28
  %arrayidx32 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %25 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %26, 1
  %idxprom36 = sext i32 %add to i64
  %arrayidx37 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %27 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %25, %27
  br i1 %cmp38, label %land.lhs.true39, label %if.end64

land.lhs.true39:                                  ; preds = %for.body31
  %arrayidx40 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %29 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %arrayidx43 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 1
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %30 to i64
  %arrayidx45 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %31 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %29, %31
  br i1 %cmp46, label %land.lhs.true47, label %if.end64

land.lhs.true47:                                  ; preds = %land.lhs.true39
  %arrayidx48 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %32 to i64
  %arrayidx50 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %33 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %arrayidx51 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub52 = sub nsw i32 %34, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx51, i64 0, i64 %idxprom53
  %35 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %33, %35
  br i1 %cmp55, label %if.then56, label %if.end64

if.then56:                                        ; preds = %land.lhs.true47
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = sext i32 %36 to i64
  %arrayidx58 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom57
  %arrayidx59 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx58, i64 0, i64 0
  store i32 0, i32* %arrayidx59, align 8, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %38 to i64
  %arrayidx61 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom60
  %arrayidx62 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx61, i64 0, i64 1
  store i32 %37, i32* %arrayidx62, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %inc63 = add nsw i32 %39, 1
  store i32 %inc63, i32* %k, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then56, %land.lhs.true47, %land.lhs.true39, %for.body31
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %40, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end67:                                        ; preds = %for.cond28
  %arrayidx68 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub69 = sub nsw i32 %41, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx68, i64 0, i64 %idxprom70
  %42 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %arrayidx72 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub73 = sub nsw i32 %43, 2
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx72, i64 0, i64 %idxprom74
  %44 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp sge i32 %42, %44
  br i1 %cmp76, label %land.lhs.true77, label %if.end96

land.lhs.true77:                                  ; preds = %for.end67
  %arrayidx78 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub79 = sub nsw i32 %45, 1
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx78, i64 0, i64 %idxprom80
  %46 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %arrayidx82 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 1
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %sub83 = sub nsw i32 %47, 1
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx82, i64 0, i64 %idxprom84
  %48 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sge i32 %46, %48
  br i1 %cmp86, label %if.then87, label %if.end96

if.then87:                                        ; preds = %land.lhs.true77
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom88 = sext i32 %49 to i64
  %arrayidx89 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom88
  %arrayidx90 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx89, i64 0, i64 0
  store i32 0, i32* %arrayidx90, align 8, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub91 = sub nsw i32 %50, 1
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom92 = sext i32 %51 to i64
  %arrayidx93 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 1
  store i32 %sub91, i32* %arrayidx94, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %inc95 = add nsw i32 %52, 1
  store i32 %inc95, i32* %k, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.then87, %land.lhs.true77, %for.end67
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc241, %if.end96
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %sub98 = sub nsw i32 %54, 2
  %cmp99 = icmp sle i32 %53, %sub98
  br i1 %cmp99, label %for.body100, label %for.end243

for.body100:                                      ; preds = %for.cond97
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %55 to i64
  %arrayidx102 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom101
  %arrayidx103 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx102, i64 0, i64 0
  %56 = load i32, i32* %arrayidx103, align 16, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %57 to i64
  %arrayidx105 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom104
  %arrayidx106 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx105, i64 0, i64 1
  %58 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp sge i32 %56, %58
  br i1 %cmp107, label %land.lhs.true108, label %if.end134

land.lhs.true108:                                 ; preds = %for.body100
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %59 to i64
  %arrayidx110 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom109
  %arrayidx111 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx110, i64 0, i64 0
  %60 = load i32, i32* %arrayidx111, align 16, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %sub112 = sub nsw i32 %61, 1
  %idxprom113 = sext i32 %sub112 to i64
  %arrayidx114 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom113
  %arrayidx115 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx114, i64 0, i64 0
  %62 = load i32, i32* %arrayidx115, align 16, !tbaa !2
  %cmp116 = icmp sge i32 %60, %62
  br i1 %cmp116, label %land.lhs.true117, label %if.end134

land.lhs.true117:                                 ; preds = %land.lhs.true108
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %63 to i64
  %arrayidx119 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom118
  %arrayidx120 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx119, i64 0, i64 0
  %64 = load i32, i32* %arrayidx120, align 16, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %add121 = add nsw i32 %65, 1
  %idxprom122 = sext i32 %add121 to i64
  %arrayidx123 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom122
  %arrayidx124 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx123, i64 0, i64 0
  %66 = load i32, i32* %arrayidx124, align 16, !tbaa !2
  %cmp125 = icmp sge i32 %64, %66
  br i1 %cmp125, label %if.then126, label %if.end134

if.then126:                                       ; preds = %land.lhs.true117
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom127 = sext i32 %68 to i64
  %arrayidx128 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom127
  %arrayidx129 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx128, i64 0, i64 0
  store i32 %67, i32* %arrayidx129, align 8, !tbaa !2
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom130 = sext i32 %69 to i64
  %arrayidx131 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom130
  %arrayidx132 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx131, i64 0, i64 1
  store i32 0, i32* %arrayidx132, align 4, !tbaa !2
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %inc133 = add nsw i32 %70, 1
  store i32 %inc133, i32* %k, align 4, !tbaa !2
  br label %if.end134

if.end134:                                        ; preds = %if.then126, %land.lhs.true117, %land.lhs.true108, %for.body100
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond135

for.cond135:                                      ; preds = %for.inc191, %if.end134
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub136 = sub nsw i32 %72, 2
  %cmp137 = icmp sle i32 %71, %sub136
  br i1 %cmp137, label %for.body138, label %for.end193

for.body138:                                      ; preds = %for.cond135
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %73 to i64
  %arrayidx140 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom139
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %74 to i64
  %arrayidx142 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx140, i64 0, i64 %idxprom141
  %75 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %sub143 = sub nsw i32 %76, 1
  %idxprom144 = sext i32 %sub143 to i64
  %arrayidx145 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom144
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %77 to i64
  %arrayidx147 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx145, i64 0, i64 %idxprom146
  %78 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %cmp148 = icmp sge i32 %75, %78
  br i1 %cmp148, label %land.lhs.true149, label %if.end190

land.lhs.true149:                                 ; preds = %for.body138
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %79 to i64
  %arrayidx151 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom150
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %80 to i64
  %arrayidx153 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx151, i64 0, i64 %idxprom152
  %81 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom154 = sext i32 %82 to i64
  %arrayidx155 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom154
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %sub156 = sub nsw i32 %83, 1
  %idxprom157 = sext i32 %sub156 to i64
  %arrayidx158 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx155, i64 0, i64 %idxprom157
  %84 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %cmp159 = icmp sge i32 %81, %84
  br i1 %cmp159, label %land.lhs.true160, label %if.end190

land.lhs.true160:                                 ; preds = %land.lhs.true149
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom161 = sext i32 %85 to i64
  %arrayidx162 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom161
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom163 = sext i32 %86 to i64
  %arrayidx164 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx162, i64 0, i64 %idxprom163
  %87 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %add165 = add nsw i32 %88, 1
  %idxprom166 = sext i32 %add165 to i64
  %arrayidx167 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom166
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom168 = sext i32 %89 to i64
  %arrayidx169 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx167, i64 0, i64 %idxprom168
  %90 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %cmp170 = icmp sge i32 %87, %90
  br i1 %cmp170, label %land.lhs.true171, label %if.end190

land.lhs.true171:                                 ; preds = %land.lhs.true160
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom172 = sext i32 %91 to i64
  %arrayidx173 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom172
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom174 = sext i32 %92 to i64
  %arrayidx175 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx173, i64 0, i64 %idxprom174
  %93 = load i32, i32* %arrayidx175, align 4, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom176 = sext i32 %94 to i64
  %arrayidx177 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom176
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %add178 = add nsw i32 %95, 1
  %idxprom179 = sext i32 %add178 to i64
  %arrayidx180 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx177, i64 0, i64 %idxprom179
  %96 = load i32, i32* %arrayidx180, align 4, !tbaa !2
  %cmp181 = icmp sge i32 %93, %96
  br i1 %cmp181, label %if.then182, label %if.end190

if.then182:                                       ; preds = %land.lhs.true171
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %98 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom183 = sext i32 %98 to i64
  %arrayidx184 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom183
  %arrayidx185 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx184, i64 0, i64 0
  store i32 %97, i32* %arrayidx185, align 8, !tbaa !2
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %100 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom186 = sext i32 %100 to i64
  %arrayidx187 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom186
  %arrayidx188 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx187, i64 0, i64 1
  store i32 %99, i32* %arrayidx188, align 4, !tbaa !2
  %101 = load i32, i32* %k, align 4, !tbaa !2
  %inc189 = add nsw i32 %101, 1
  store i32 %inc189, i32* %k, align 4, !tbaa !2
  br label %if.end190

if.end190:                                        ; preds = %if.then182, %land.lhs.true171, %land.lhs.true160, %land.lhs.true149, %for.body138
  br label %for.inc191

for.inc191:                                       ; preds = %if.end190
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %inc192 = add nsw i32 %102, 1
  store i32 %inc192, i32* %j, align 4, !tbaa !2
  br label %for.cond135

for.end193:                                       ; preds = %for.cond135
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom194 = sext i32 %103 to i64
  %arrayidx195 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom194
  %104 = load i32, i32* %n, align 4, !tbaa !2
  %sub196 = sub nsw i32 %104, 1
  %idxprom197 = sext i32 %sub196 to i64
  %arrayidx198 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx195, i64 0, i64 %idxprom197
  %105 = load i32, i32* %arrayidx198, align 4, !tbaa !2
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom199 = sext i32 %106 to i64
  %arrayidx200 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom199
  %107 = load i32, i32* %n, align 4, !tbaa !2
  %sub201 = sub nsw i32 %107, 2
  %idxprom202 = sext i32 %sub201 to i64
  %arrayidx203 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx200, i64 0, i64 %idxprom202
  %108 = load i32, i32* %arrayidx203, align 4, !tbaa !2
  %cmp204 = icmp sge i32 %105, %108
  br i1 %cmp204, label %land.lhs.true205, label %if.end240

land.lhs.true205:                                 ; preds = %for.end193
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom206 = sext i32 %109 to i64
  %arrayidx207 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom206
  %110 = load i32, i32* %n, align 4, !tbaa !2
  %sub208 = sub nsw i32 %110, 1
  %idxprom209 = sext i32 %sub208 to i64
  %arrayidx210 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx207, i64 0, i64 %idxprom209
  %111 = load i32, i32* %arrayidx210, align 4, !tbaa !2
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %sub211 = sub nsw i32 %112, 1
  %idxprom212 = sext i32 %sub211 to i64
  %arrayidx213 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom212
  %113 = load i32, i32* %n, align 4, !tbaa !2
  %sub214 = sub nsw i32 %113, 1
  %idxprom215 = sext i32 %sub214 to i64
  %arrayidx216 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx213, i64 0, i64 %idxprom215
  %114 = load i32, i32* %arrayidx216, align 4, !tbaa !2
  %cmp217 = icmp sge i32 %111, %114
  br i1 %cmp217, label %land.lhs.true218, label %if.end240

land.lhs.true218:                                 ; preds = %land.lhs.true205
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom219 = sext i32 %115 to i64
  %arrayidx220 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom219
  %116 = load i32, i32* %n, align 4, !tbaa !2
  %sub221 = sub nsw i32 %116, 1
  %idxprom222 = sext i32 %sub221 to i64
  %arrayidx223 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx220, i64 0, i64 %idxprom222
  %117 = load i32, i32* %arrayidx223, align 4, !tbaa !2
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %add224 = add nsw i32 %118, 1
  %idxprom225 = sext i32 %add224 to i64
  %arrayidx226 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom225
  %119 = load i32, i32* %n, align 4, !tbaa !2
  %sub227 = sub nsw i32 %119, 1
  %idxprom228 = sext i32 %sub227 to i64
  %arrayidx229 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx226, i64 0, i64 %idxprom228
  %120 = load i32, i32* %arrayidx229, align 4, !tbaa !2
  %cmp230 = icmp sge i32 %117, %120
  br i1 %cmp230, label %if.then231, label %if.end240

if.then231:                                       ; preds = %land.lhs.true218
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %122 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom232 = sext i32 %122 to i64
  %arrayidx233 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom232
  %arrayidx234 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx233, i64 0, i64 0
  store i32 %121, i32* %arrayidx234, align 8, !tbaa !2
  %123 = load i32, i32* %n, align 4, !tbaa !2
  %sub235 = sub nsw i32 %123, 1
  %124 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom236 = sext i32 %124 to i64
  %arrayidx237 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom236
  %arrayidx238 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx237, i64 0, i64 1
  store i32 %sub235, i32* %arrayidx238, align 4, !tbaa !2
  %125 = load i32, i32* %k, align 4, !tbaa !2
  %inc239 = add nsw i32 %125, 1
  store i32 %inc239, i32* %k, align 4, !tbaa !2
  br label %if.end240

if.end240:                                        ; preds = %if.then231, %land.lhs.true218, %land.lhs.true205, %for.end193
  br label %for.inc241

for.inc241:                                       ; preds = %if.end240
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %inc242 = add nsw i32 %126, 1
  store i32 %inc242, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end243:                                       ; preds = %for.cond97
  %127 = load i32, i32* %m, align 4, !tbaa !2
  %sub244 = sub nsw i32 %127, 1
  %idxprom245 = sext i32 %sub244 to i64
  %arrayidx246 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom245
  %arrayidx247 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx246, i64 0, i64 0
  %128 = load i32, i32* %arrayidx247, align 16, !tbaa !2
  %129 = load i32, i32* %m, align 4, !tbaa !2
  %sub248 = sub nsw i32 %129, 1
  %idxprom249 = sext i32 %sub248 to i64
  %arrayidx250 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom249
  %arrayidx251 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx250, i64 0, i64 1
  %130 = load i32, i32* %arrayidx251, align 4, !tbaa !2
  %cmp252 = icmp sge i32 %128, %130
  br i1 %cmp252, label %land.lhs.true253, label %if.end272

land.lhs.true253:                                 ; preds = %for.end243
  %131 = load i32, i32* %m, align 4, !tbaa !2
  %sub254 = sub nsw i32 %131, 1
  %idxprom255 = sext i32 %sub254 to i64
  %arrayidx256 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom255
  %arrayidx257 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx256, i64 0, i64 0
  %132 = load i32, i32* %arrayidx257, align 16, !tbaa !2
  %133 = load i32, i32* %m, align 4, !tbaa !2
  %sub258 = sub nsw i32 %133, 2
  %idxprom259 = sext i32 %sub258 to i64
  %arrayidx260 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom259
  %arrayidx261 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx260, i64 0, i64 0
  %134 = load i32, i32* %arrayidx261, align 16, !tbaa !2
  %cmp262 = icmp sge i32 %132, %134
  br i1 %cmp262, label %if.then263, label %if.end272

if.then263:                                       ; preds = %land.lhs.true253
  %135 = load i32, i32* %m, align 4, !tbaa !2
  %sub264 = sub nsw i32 %135, 1
  %136 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom265 = sext i32 %136 to i64
  %arrayidx266 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom265
  %arrayidx267 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx266, i64 0, i64 0
  store i32 %sub264, i32* %arrayidx267, align 8, !tbaa !2
  %137 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom268 = sext i32 %137 to i64
  %arrayidx269 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom268
  %arrayidx270 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx269, i64 0, i64 1
  store i32 0, i32* %arrayidx270, align 4, !tbaa !2
  %138 = load i32, i32* %k, align 4, !tbaa !2
  %inc271 = add nsw i32 %138, 1
  store i32 %inc271, i32* %k, align 4, !tbaa !2
  br label %if.end272

if.end272:                                        ; preds = %if.then263, %land.lhs.true253, %for.end243
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond273

for.cond273:                                      ; preds = %for.inc324, %if.end272
  %139 = load i32, i32* %j, align 4, !tbaa !2
  %140 = load i32, i32* %n, align 4, !tbaa !2
  %sub274 = sub nsw i32 %140, 2
  %cmp275 = icmp sle i32 %139, %sub274
  br i1 %cmp275, label %for.body276, label %for.end326

for.body276:                                      ; preds = %for.cond273
  %141 = load i32, i32* %m, align 4, !tbaa !2
  %sub277 = sub nsw i32 %141, 1
  %idxprom278 = sext i32 %sub277 to i64
  %arrayidx279 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom278
  %142 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom280 = sext i32 %142 to i64
  %arrayidx281 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx279, i64 0, i64 %idxprom280
  %143 = load i32, i32* %arrayidx281, align 4, !tbaa !2
  %144 = load i32, i32* %m, align 4, !tbaa !2
  %sub282 = sub nsw i32 %144, 1
  %idxprom283 = sext i32 %sub282 to i64
  %arrayidx284 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom283
  %145 = load i32, i32* %j, align 4, !tbaa !2
  %add285 = add nsw i32 %145, 1
  %idxprom286 = sext i32 %add285 to i64
  %arrayidx287 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx284, i64 0, i64 %idxprom286
  %146 = load i32, i32* %arrayidx287, align 4, !tbaa !2
  %cmp288 = icmp sge i32 %143, %146
  br i1 %cmp288, label %land.lhs.true289, label %if.end323

land.lhs.true289:                                 ; preds = %for.body276
  %147 = load i32, i32* %m, align 4, !tbaa !2
  %sub290 = sub nsw i32 %147, 1
  %idxprom291 = sext i32 %sub290 to i64
  %arrayidx292 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom291
  %148 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom293 = sext i32 %148 to i64
  %arrayidx294 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx292, i64 0, i64 %idxprom293
  %149 = load i32, i32* %arrayidx294, align 4, !tbaa !2
  %150 = load i32, i32* %m, align 4, !tbaa !2
  %sub295 = sub nsw i32 %150, 2
  %idxprom296 = sext i32 %sub295 to i64
  %arrayidx297 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom296
  %151 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom298 = sext i32 %151 to i64
  %arrayidx299 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx297, i64 0, i64 %idxprom298
  %152 = load i32, i32* %arrayidx299, align 4, !tbaa !2
  %cmp300 = icmp sge i32 %149, %152
  br i1 %cmp300, label %land.lhs.true301, label %if.end323

land.lhs.true301:                                 ; preds = %land.lhs.true289
  %153 = load i32, i32* %m, align 4, !tbaa !2
  %sub302 = sub nsw i32 %153, 1
  %idxprom303 = sext i32 %sub302 to i64
  %arrayidx304 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom303
  %154 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom305 = sext i32 %154 to i64
  %arrayidx306 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx304, i64 0, i64 %idxprom305
  %155 = load i32, i32* %arrayidx306, align 4, !tbaa !2
  %156 = load i32, i32* %m, align 4, !tbaa !2
  %sub307 = sub nsw i32 %156, 1
  %idxprom308 = sext i32 %sub307 to i64
  %arrayidx309 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom308
  %157 = load i32, i32* %j, align 4, !tbaa !2
  %sub310 = sub nsw i32 %157, 1
  %idxprom311 = sext i32 %sub310 to i64
  %arrayidx312 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx309, i64 0, i64 %idxprom311
  %158 = load i32, i32* %arrayidx312, align 4, !tbaa !2
  %cmp313 = icmp sge i32 %155, %158
  br i1 %cmp313, label %if.then314, label %if.end323

if.then314:                                       ; preds = %land.lhs.true301
  %159 = load i32, i32* %m, align 4, !tbaa !2
  %sub315 = sub nsw i32 %159, 1
  %160 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom316 = sext i32 %160 to i64
  %arrayidx317 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom316
  %arrayidx318 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx317, i64 0, i64 0
  store i32 %sub315, i32* %arrayidx318, align 8, !tbaa !2
  %161 = load i32, i32* %j, align 4, !tbaa !2
  %162 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom319 = sext i32 %162 to i64
  %arrayidx320 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom319
  %arrayidx321 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx320, i64 0, i64 1
  store i32 %161, i32* %arrayidx321, align 4, !tbaa !2
  %163 = load i32, i32* %k, align 4, !tbaa !2
  %inc322 = add nsw i32 %163, 1
  store i32 %inc322, i32* %k, align 4, !tbaa !2
  br label %if.end323

if.end323:                                        ; preds = %if.then314, %land.lhs.true301, %land.lhs.true289, %for.body276
  br label %for.inc324

for.inc324:                                       ; preds = %if.end323
  %164 = load i32, i32* %j, align 4, !tbaa !2
  %inc325 = add nsw i32 %164, 1
  store i32 %inc325, i32* %j, align 4, !tbaa !2
  br label %for.cond273

for.end326:                                       ; preds = %for.cond273
  %165 = load i32, i32* %m, align 4, !tbaa !2
  %sub327 = sub nsw i32 %165, 1
  %idxprom328 = sext i32 %sub327 to i64
  %arrayidx329 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom328
  %166 = load i32, i32* %n, align 4, !tbaa !2
  %sub330 = sub nsw i32 %166, 1
  %idxprom331 = sext i32 %sub330 to i64
  %arrayidx332 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx329, i64 0, i64 %idxprom331
  %167 = load i32, i32* %arrayidx332, align 4, !tbaa !2
  %168 = load i32, i32* %m, align 4, !tbaa !2
  %sub333 = sub nsw i32 %168, 1
  %idxprom334 = sext i32 %sub333 to i64
  %arrayidx335 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom334
  %169 = load i32, i32* %n, align 4, !tbaa !2
  %sub336 = sub nsw i32 %169, 2
  %idxprom337 = sext i32 %sub336 to i64
  %arrayidx338 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx335, i64 0, i64 %idxprom337
  %170 = load i32, i32* %arrayidx338, align 4, !tbaa !2
  %cmp339 = icmp sge i32 %167, %170
  br i1 %cmp339, label %land.lhs.true340, label %if.end364

land.lhs.true340:                                 ; preds = %for.end326
  %171 = load i32, i32* %m, align 4, !tbaa !2
  %sub341 = sub nsw i32 %171, 1
  %idxprom342 = sext i32 %sub341 to i64
  %arrayidx343 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom342
  %172 = load i32, i32* %n, align 4, !tbaa !2
  %sub344 = sub nsw i32 %172, 1
  %idxprom345 = sext i32 %sub344 to i64
  %arrayidx346 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx343, i64 0, i64 %idxprom345
  %173 = load i32, i32* %arrayidx346, align 4, !tbaa !2
  %174 = load i32, i32* %m, align 4, !tbaa !2
  %sub347 = sub nsw i32 %174, 2
  %idxprom348 = sext i32 %sub347 to i64
  %arrayidx349 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom348
  %175 = load i32, i32* %n, align 4, !tbaa !2
  %sub350 = sub nsw i32 %175, 1
  %idxprom351 = sext i32 %sub350 to i64
  %arrayidx352 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx349, i64 0, i64 %idxprom351
  %176 = load i32, i32* %arrayidx352, align 4, !tbaa !2
  %cmp353 = icmp sge i32 %173, %176
  br i1 %cmp353, label %if.then354, label %if.end364

if.then354:                                       ; preds = %land.lhs.true340
  %177 = load i32, i32* %m, align 4, !tbaa !2
  %sub355 = sub nsw i32 %177, 1
  %178 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom356 = sext i32 %178 to i64
  %arrayidx357 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom356
  %arrayidx358 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx357, i64 0, i64 0
  store i32 %sub355, i32* %arrayidx358, align 8, !tbaa !2
  %179 = load i32, i32* %n, align 4, !tbaa !2
  %sub359 = sub nsw i32 %179, 1
  %180 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom360 = sext i32 %180 to i64
  %arrayidx361 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom360
  %arrayidx362 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx361, i64 0, i64 1
  store i32 %sub359, i32* %arrayidx362, align 4, !tbaa !2
  %181 = load i32, i32* %k, align 4, !tbaa !2
  %inc363 = add nsw i32 %181, 1
  store i32 %inc363, i32* %k, align 4, !tbaa !2
  br label %if.end364

if.end364:                                        ; preds = %if.then354, %land.lhs.true340, %for.end326
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond365

for.cond365:                                      ; preds = %for.inc376, %if.end364
  %182 = load i32, i32* %i, align 4, !tbaa !2
  %183 = load i32, i32* %k, align 4, !tbaa !2
  %sub366 = sub nsw i32 %183, 1
  %cmp367 = icmp sle i32 %182, %sub366
  br i1 %cmp367, label %for.body368, label %for.end378

for.body368:                                      ; preds = %for.cond365
  %184 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom369 = sext i32 %184 to i64
  %arrayidx370 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom369
  %arrayidx371 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx370, i64 0, i64 0
  %185 = load i32, i32* %arrayidx371, align 8, !tbaa !2
  %186 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom372 = sext i32 %186 to i64
  %arrayidx373 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %put, i64 0, i64 %idxprom372
  %arrayidx374 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx373, i64 0, i64 1
  %187 = load i32, i32* %arrayidx374, align 4, !tbaa !2
  %call375 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %185, i32 %187)
  br label %for.inc376

for.inc376:                                       ; preds = %for.body368
  %188 = load i32, i32* %i, align 4, !tbaa !2
  %inc377 = add nsw i32 %188, 1
  store i32 %inc377, i32* %i, align 4, !tbaa !2
  br label %for.cond365

for.end378:                                       ; preds = %for.cond365
  %189 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %189) #3
  %190 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %190) #3
  %191 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %191) #3
  %192 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %192) #3
  %193 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %193) #3
  %194 = bitcast [100 x [2 x i32]]* %put to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %194) #3
  %195 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %195) #3
  %196 = load i32, i32* %retval, align 4
  ret i32 %196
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
