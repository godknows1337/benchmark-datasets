; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2084.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [30 x [30 x i32]], align 16
  %b = alloca [400 x [2 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %tmp1 = alloca i32, align 4
  %tmp2 = alloca i32, align 4
  %tmp1136 = alloca i32, align 4
  %tmp2137 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %2 = bitcast [30 x [30 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 3600, i8* %2) #3
  %3 = bitcast [30 x [30 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 3600, i1 false)
  %4 = bitcast [400 x [2 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 3200, i8* %4) #3
  %5 = bitcast [400 x [2 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 3200, i1 false)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %16, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc66, %for.end9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %17, %18
  br i1 %cmp11, label %for.body12, label %for.end68

for.body12:                                       ; preds = %for.cond10
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc63, %for.body12
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %19, %20
  br i1 %cmp14, label %for.body15, label %for.end65

for.body15:                                       ; preds = %for.cond13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %a, i64 0, i64 %idxprom16
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %idxprom20 = sext i32 %sub to i64
  %arrayidx21 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %a, i64 0, i64 %idxprom20
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %26 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %23, %26
  br i1 %cmp24, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body15
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %a, i64 0, i64 %idxprom25
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %29 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %idxprom29 = sext i32 %add to i64
  %arrayidx30 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %a, i64 0, i64 %idxprom29
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %32 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp sge i32 %29, %32
  br i1 %cmp33, label %land.lhs.true34, label %if.end

land.lhs.true34:                                  ; preds = %land.lhs.true
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %a, i64 0, i64 %idxprom35
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %35 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %36 to i64
  %arrayidx40 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %a, i64 0, i64 %idxprom39
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %sub41 = sub nsw i32 %37, 1
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx40, i64 0, i64 %idxprom42
  %38 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %35, %38
  br i1 %cmp44, label %land.lhs.true45, label %if.end

land.lhs.true45:                                  ; preds = %land.lhs.true34
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %a, i64 0, i64 %idxprom46
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %41 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %42 to i64
  %arrayidx51 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %a, i64 0, i64 %idxprom50
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add52 = add nsw i32 %43, 1
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx51, i64 0, i64 %idxprom53
  %44 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %41, %44
  br i1 %cmp55, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true45
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx57, i64 0, i64 0
  store i32 %45, i32* %arrayidx58, align 8, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx60, i64 0, i64 1
  store i32 %47, i32* %arrayidx61, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %inc62 = add nsw i32 %49, 1
  store i32 %inc62, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true45, %land.lhs.true34, %land.lhs.true, %for.body15
  br label %for.inc63

for.inc63:                                        ; preds = %if.end
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %50, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end65:                                        ; preds = %for.cond13
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %51, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end68:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc111, %for.end68
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %52, %53
  br i1 %cmp70, label %for.body71, label %for.end113

for.body71:                                       ; preds = %for.cond69
  %54 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %54, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc108, %for.body71
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %55, %56
  br i1 %cmp73, label %for.body74, label %for.end110

for.body74:                                       ; preds = %for.cond72
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %57 to i64
  %arrayidx76 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom75
  %arrayidx77 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx76, i64 0, i64 0
  %58 = load i32, i32* %arrayidx77, align 8, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %59 to i64
  %arrayidx79 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom78
  %arrayidx80 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx79, i64 0, i64 0
  %60 = load i32, i32* %arrayidx80, align 8, !tbaa !2
  %cmp81 = icmp sge i32 %58, %60
  br i1 %cmp81, label %if.then82, label %if.end107

if.then82:                                        ; preds = %for.body74
  %61 = bitcast i32* %tmp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %tmp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %63 to i64
  %arrayidx84 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom83
  %arrayidx85 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx84, i64 0, i64 0
  %64 = load i32, i32* %arrayidx85, align 8, !tbaa !2
  store i32 %64, i32* %tmp1, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %65 to i64
  %arrayidx87 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom86
  %arrayidx88 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx87, i64 0, i64 1
  %66 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  store i32 %66, i32* %tmp2, align 4, !tbaa !2
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %67 to i64
  %arrayidx90 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom89
  %arrayidx91 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx90, i64 0, i64 0
  %68 = load i32, i32* %arrayidx91, align 8, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %69 to i64
  %arrayidx93 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 0
  store i32 %68, i32* %arrayidx94, align 8, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %70 to i64
  %arrayidx96 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom95
  %arrayidx97 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx96, i64 0, i64 1
  %71 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %72 to i64
  %arrayidx99 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom98
  %arrayidx100 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx99, i64 0, i64 1
  store i32 %71, i32* %arrayidx100, align 4, !tbaa !2
  %73 = load i32, i32* %tmp1, align 4, !tbaa !2
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %74 to i64
  %arrayidx102 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom101
  %arrayidx103 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx102, i64 0, i64 0
  store i32 %73, i32* %arrayidx103, align 8, !tbaa !2
  %75 = load i32, i32* %tmp2, align 4, !tbaa !2
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %76 to i64
  %arrayidx105 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom104
  %arrayidx106 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx105, i64 0, i64 1
  store i32 %75, i32* %arrayidx106, align 4, !tbaa !2
  %77 = bitcast i32* %tmp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %tmp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  br label %if.end107

if.end107:                                        ; preds = %if.then82, %for.body74
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc109 = add nsw i32 %79, 1
  store i32 %inc109, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.end110:                                       ; preds = %for.cond72
  br label %for.inc111

for.inc111:                                       ; preds = %for.end110
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %80, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end113:                                       ; preds = %for.cond69
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc167, %for.end113
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %81, %82
  br i1 %cmp115, label %for.body116, label %for.end169

for.body116:                                      ; preds = %for.cond114
  %83 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %83, i32* %j, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc164, %for.body116
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %cmp118 = icmp slt i32 %84, %85
  br i1 %cmp118, label %for.body119, label %for.end166

for.body119:                                      ; preds = %for.cond117
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %86 to i64
  %arrayidx121 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom120
  %arrayidx122 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx121, i64 0, i64 0
  %87 = load i32, i32* %arrayidx122, align 8, !tbaa !2
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %88 to i64
  %arrayidx124 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom123
  %arrayidx125 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx124, i64 0, i64 0
  %89 = load i32, i32* %arrayidx125, align 8, !tbaa !2
  %cmp126 = icmp eq i32 %87, %89
  br i1 %cmp126, label %if.then127, label %if.end163

if.then127:                                       ; preds = %for.body119
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %90 to i64
  %arrayidx129 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom128
  %arrayidx130 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx129, i64 0, i64 1
  %91 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %92 to i64
  %arrayidx132 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom131
  %arrayidx133 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx132, i64 0, i64 1
  %93 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %cmp134 = icmp sge i32 %91, %93
  br i1 %cmp134, label %if.then135, label %if.end162

if.then135:                                       ; preds = %if.then127
  %94 = bitcast i32* %tmp1136 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %tmp2137 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %95) #3
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %96 to i64
  %arrayidx139 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom138
  %arrayidx140 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx139, i64 0, i64 0
  %97 = load i32, i32* %arrayidx140, align 8, !tbaa !2
  store i32 %97, i32* %tmp1136, align 4, !tbaa !2
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %98 to i64
  %arrayidx142 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom141
  %arrayidx143 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx142, i64 0, i64 1
  %99 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  store i32 %99, i32* %tmp2137, align 4, !tbaa !2
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom144 = sext i32 %100 to i64
  %arrayidx145 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom144
  %arrayidx146 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx145, i64 0, i64 0
  %101 = load i32, i32* %arrayidx146, align 8, !tbaa !2
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %102 to i64
  %arrayidx148 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom147
  %arrayidx149 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx148, i64 0, i64 0
  store i32 %101, i32* %arrayidx149, align 8, !tbaa !2
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %103 to i64
  %arrayidx151 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom150
  %arrayidx152 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx151, i64 0, i64 1
  %104 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %105 to i64
  %arrayidx154 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom153
  %arrayidx155 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx154, i64 0, i64 1
  store i32 %104, i32* %arrayidx155, align 4, !tbaa !2
  %106 = load i32, i32* %tmp1136, align 4, !tbaa !2
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom156 = sext i32 %107 to i64
  %arrayidx157 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom156
  %arrayidx158 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx157, i64 0, i64 0
  store i32 %106, i32* %arrayidx158, align 8, !tbaa !2
  %108 = load i32, i32* %tmp2137, align 4, !tbaa !2
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom159 = sext i32 %109 to i64
  %arrayidx160 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom159
  %arrayidx161 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx160, i64 0, i64 1
  store i32 %108, i32* %arrayidx161, align 4, !tbaa !2
  %110 = bitcast i32* %tmp2137 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %tmp1136 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  br label %if.end162

if.end162:                                        ; preds = %if.then135, %if.then127
  br label %if.end163

if.end163:                                        ; preds = %if.end162, %for.body119
  br label %for.inc164

for.inc164:                                       ; preds = %if.end163
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %inc165 = add nsw i32 %112, 1
  store i32 %inc165, i32* %j, align 4, !tbaa !2
  br label %for.cond117

for.end166:                                       ; preds = %for.cond117
  br label %for.inc167

for.inc167:                                       ; preds = %for.end166
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %inc168 = add nsw i32 %113, 1
  store i32 %inc168, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end169:                                       ; preds = %for.cond114
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond170

for.cond170:                                      ; preds = %for.inc182, %for.end169
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %115 = load i32, i32* %k, align 4, !tbaa !2
  %cmp171 = icmp slt i32 %114, %115
  br i1 %cmp171, label %for.body172, label %for.end184

for.body172:                                      ; preds = %for.cond170
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %116 to i64
  %arrayidx174 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom173
  %arrayidx175 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx174, i64 0, i64 0
  %117 = load i32, i32* %arrayidx175, align 8, !tbaa !2
  %sub176 = sub nsw i32 %117, 1
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom177 = sext i32 %118 to i64
  %arrayidx178 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom177
  %arrayidx179 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx178, i64 0, i64 1
  %119 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %sub180 = sub nsw i32 %119, 1
  %call181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %sub176, i32 %sub180)
  br label %for.inc182

for.inc182:                                       ; preds = %for.body172
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %inc183 = add nsw i32 %120, 1
  store i32 %inc183, i32* %i, align 4, !tbaa !2
  br label %for.cond170

for.end184:                                       ; preds = %for.cond170
  %121 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast [400 x [2 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 3200, i8* %124) #3
  %125 = bitcast [30 x [30 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 3600, i8* %125) #3
  %126 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
