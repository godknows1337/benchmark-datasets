; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1761.bc'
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %g = alloca i32, align 4
  %i = alloca i32, align 4
  %c = alloca i32, align 4
  %a = alloca [20 x [20 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %cmp = icmp sle i32 %7, %sub
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %g, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub2 = sub nsw i32 %10, 1
  %cmp3 = icmp sle i32 %9, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %13 = load i32, i32* %g, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %g, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc369, %for.end10
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %sub12 = sub nsw i32 %16, 1
  %cmp13 = icmp sle i32 %15, %sub12
  br i1 %cmp13, label %for.body14, label %for.end371

for.body14:                                       ; preds = %for.cond11
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc366, %for.body14
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub16 = sub nsw i32 %18, 1
  %cmp17 = icmp sle i32 %17, %sub16
  br i1 %cmp17, label %for.body18, label %for.end368

for.body18:                                       ; preds = %for.cond15
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %19, 0
  br i1 %cmp19, label %land.lhs.true, label %if.end43

land.lhs.true:                                    ; preds = %for.body18
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %20, 0
  br i1 %cmp20, label %if.then, label %if.end43

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom21
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %23 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %idxprom25 = sext i32 %add to i64
  %arrayidx26 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom25
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %26 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %23, %26
  br i1 %cmp29, label %land.lhs.true30, label %if.end

land.lhs.true30:                                  ; preds = %if.then
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom31
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom35
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %add37 = add nsw i32 %31, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx36, i64 0, i64 %idxprom38
  %32 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sge i32 %29, %32
  br i1 %cmp40, label %if.then41, label %if.end

if.then41:                                        ; preds = %land.lhs.true30
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %33, i32 %34)
  br label %if.end

if.end:                                           ; preds = %if.then41, %land.lhs.true30, %if.then
  br label %if.end43

if.end43:                                         ; preds = %if.end, %land.lhs.true, %for.body18
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %35, 0
  br i1 %cmp44, label %land.lhs.true45, label %if.end86

land.lhs.true45:                                  ; preds = %if.end43
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %cmp46 = icmp ne i32 %36, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.end86

land.lhs.true47:                                  ; preds = %land.lhs.true45
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub48 = sub nsw i32 %38, 1
  %cmp49 = icmp ne i32 %37, %sub48
  br i1 %cmp49, label %if.then50, label %if.end86

if.then50:                                        ; preds = %land.lhs.true47
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %39 to i64
  %arrayidx52 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom51
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom53 = sext i32 %40 to i64
  %arrayidx54 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %41 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add55 = add nsw i32 %42, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom56
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom58 = sext i32 %43 to i64
  %arrayidx59 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %44 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp sge i32 %41, %44
  br i1 %cmp60, label %land.lhs.true61, label %if.end85

land.lhs.true61:                                  ; preds = %if.then50
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom62
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom64 = sext i32 %46 to i64
  %arrayidx65 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  %47 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %48 to i64
  %arrayidx67 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom66
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %sub68 = sub nsw i32 %49, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx67, i64 0, i64 %idxprom69
  %50 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp sge i32 %47, %50
  br i1 %cmp71, label %land.lhs.true72, label %if.end85

land.lhs.true72:                                  ; preds = %land.lhs.true61
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %51 to i64
  %arrayidx74 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom73
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom75 = sext i32 %52 to i64
  %arrayidx76 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %53 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %54 to i64
  %arrayidx78 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom77
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %add79 = add nsw i32 %55, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx78, i64 0, i64 %idxprom80
  %56 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp sge i32 %53, %56
  br i1 %cmp82, label %if.then83, label %if.end85

if.then83:                                        ; preds = %land.lhs.true72
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %57, i32 %58)
  br label %if.end85

if.end85:                                         ; preds = %if.then83, %land.lhs.true72, %land.lhs.true61, %if.then50
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %land.lhs.true47, %land.lhs.true45, %if.end43
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %59, 0
  br i1 %cmp87, label %land.lhs.true88, label %if.end116

land.lhs.true88:                                  ; preds = %if.end86
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %sub89 = sub nsw i32 %61, 1
  %cmp90 = icmp eq i32 %60, %sub89
  br i1 %cmp90, label %if.then91, label %if.end116

if.then91:                                        ; preds = %land.lhs.true88
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %62 to i64
  %arrayidx93 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom92
  %63 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom94 = sext i32 %63 to i64
  %arrayidx95 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %64 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %add96 = add nsw i32 %65, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom97
  %66 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom99 = sext i32 %66 to i64
  %arrayidx100 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx98, i64 0, i64 %idxprom99
  %67 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp sge i32 %64, %67
  br i1 %cmp101, label %land.lhs.true102, label %if.end115

land.lhs.true102:                                 ; preds = %if.then91
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %68 to i64
  %arrayidx104 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom103
  %69 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom105 = sext i32 %69 to i64
  %arrayidx106 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  %70 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %71 to i64
  %arrayidx108 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom107
  %72 = load i32, i32* %c, align 4, !tbaa !2
  %sub109 = sub nsw i32 %72, 1
  %idxprom110 = sext i32 %sub109 to i64
  %arrayidx111 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx108, i64 0, i64 %idxprom110
  %73 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %cmp112 = icmp sge i32 %70, %73
  br i1 %cmp112, label %if.then113, label %if.end115

if.then113:                                       ; preds = %land.lhs.true102
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %c, align 4, !tbaa !2
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %74, i32 %75)
  br label %if.end115

if.end115:                                        ; preds = %if.then113, %land.lhs.true102, %if.then91
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %land.lhs.true88, %if.end86
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %cmp117 = icmp ne i32 %76, 0
  br i1 %cmp117, label %land.lhs.true118, label %if.end159

land.lhs.true118:                                 ; preds = %if.end116
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %m, align 4, !tbaa !2
  %sub119 = sub nsw i32 %78, 1
  %cmp120 = icmp ne i32 %77, %sub119
  br i1 %cmp120, label %land.lhs.true121, label %if.end159

land.lhs.true121:                                 ; preds = %land.lhs.true118
  %79 = load i32, i32* %c, align 4, !tbaa !2
  %cmp122 = icmp eq i32 %79, 0
  br i1 %cmp122, label %if.then123, label %if.end159

if.then123:                                       ; preds = %land.lhs.true121
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %80 to i64
  %arrayidx125 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom124
  %81 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom126 = sext i32 %81 to i64
  %arrayidx127 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx125, i64 0, i64 %idxprom126
  %82 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %add128 = add nsw i32 %83, 1
  %idxprom129 = sext i32 %add128 to i64
  %arrayidx130 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom129
  %84 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom131 = sext i32 %84 to i64
  %arrayidx132 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx130, i64 0, i64 %idxprom131
  %85 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %cmp133 = icmp sge i32 %82, %85
  br i1 %cmp133, label %land.lhs.true134, label %if.end158

land.lhs.true134:                                 ; preds = %if.then123
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %86 to i64
  %arrayidx136 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom135
  %87 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom137 = sext i32 %87 to i64
  %arrayidx138 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  %88 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %89 to i64
  %arrayidx140 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom139
  %90 = load i32, i32* %c, align 4, !tbaa !2
  %add141 = add nsw i32 %90, 1
  %idxprom142 = sext i32 %add141 to i64
  %arrayidx143 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx140, i64 0, i64 %idxprom142
  %91 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %cmp144 = icmp sge i32 %88, %91
  br i1 %cmp144, label %land.lhs.true145, label %if.end158

land.lhs.true145:                                 ; preds = %land.lhs.true134
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %92 to i64
  %arrayidx147 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom146
  %93 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom148 = sext i32 %93 to i64
  %arrayidx149 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  %94 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %sub150 = sub nsw i32 %95, 1
  %idxprom151 = sext i32 %sub150 to i64
  %arrayidx152 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom151
  %96 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom153 = sext i32 %96 to i64
  %arrayidx154 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx152, i64 0, i64 %idxprom153
  %97 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %cmp155 = icmp sge i32 %94, %97
  br i1 %cmp155, label %if.then156, label %if.end158

if.then156:                                       ; preds = %land.lhs.true145
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %99 = load i32, i32* %c, align 4, !tbaa !2
  %call157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %98, i32 %99)
  br label %if.end158

if.end158:                                        ; preds = %if.then156, %land.lhs.true145, %land.lhs.true134, %if.then123
  br label %if.end159

if.end159:                                        ; preds = %if.end158, %land.lhs.true121, %land.lhs.true118, %if.end116
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %101 = load i32, i32* %m, align 4, !tbaa !2
  %sub160 = sub nsw i32 %101, 1
  %cmp161 = icmp eq i32 %100, %sub160
  br i1 %cmp161, label %land.lhs.true162, label %if.end189

land.lhs.true162:                                 ; preds = %if.end159
  %102 = load i32, i32* %c, align 4, !tbaa !2
  %cmp163 = icmp eq i32 %102, 0
  br i1 %cmp163, label %if.then164, label %if.end189

if.then164:                                       ; preds = %land.lhs.true162
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom165 = sext i32 %103 to i64
  %arrayidx166 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom165
  %104 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom167 = sext i32 %104 to i64
  %arrayidx168 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx166, i64 0, i64 %idxprom167
  %105 = load i32, i32* %arrayidx168, align 4, !tbaa !2
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %sub169 = sub nsw i32 %106, 1
  %idxprom170 = sext i32 %sub169 to i64
  %arrayidx171 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom170
  %107 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom172 = sext i32 %107 to i64
  %arrayidx173 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx171, i64 0, i64 %idxprom172
  %108 = load i32, i32* %arrayidx173, align 4, !tbaa !2
  %cmp174 = icmp sge i32 %105, %108
  br i1 %cmp174, label %land.lhs.true175, label %if.end188

land.lhs.true175:                                 ; preds = %if.then164
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom176 = sext i32 %109 to i64
  %arrayidx177 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom176
  %110 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom178 = sext i32 %110 to i64
  %arrayidx179 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx177, i64 0, i64 %idxprom178
  %111 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom180 = sext i32 %112 to i64
  %arrayidx181 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom180
  %113 = load i32, i32* %c, align 4, !tbaa !2
  %add182 = add nsw i32 %113, 1
  %idxprom183 = sext i32 %add182 to i64
  %arrayidx184 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx181, i64 0, i64 %idxprom183
  %114 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %cmp185 = icmp sge i32 %111, %114
  br i1 %cmp185, label %if.then186, label %if.end188

if.then186:                                       ; preds = %land.lhs.true175
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %116 = load i32, i32* %c, align 4, !tbaa !2
  %call187 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %115, i32 %116)
  br label %if.end188

if.end188:                                        ; preds = %if.then186, %land.lhs.true175, %if.then164
  br label %if.end189

if.end189:                                        ; preds = %if.end188, %land.lhs.true162, %if.end159
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %118 = load i32, i32* %m, align 4, !tbaa !2
  %sub190 = sub nsw i32 %118, 1
  %cmp191 = icmp eq i32 %117, %sub190
  br i1 %cmp191, label %land.lhs.true192, label %if.end233

land.lhs.true192:                                 ; preds = %if.end189
  %119 = load i32, i32* %c, align 4, !tbaa !2
  %cmp193 = icmp ne i32 %119, 0
  br i1 %cmp193, label %land.lhs.true194, label %if.end233

land.lhs.true194:                                 ; preds = %land.lhs.true192
  %120 = load i32, i32* %c, align 4, !tbaa !2
  %121 = load i32, i32* %n, align 4, !tbaa !2
  %sub195 = sub nsw i32 %121, 1
  %cmp196 = icmp ne i32 %120, %sub195
  br i1 %cmp196, label %if.then197, label %if.end233

if.then197:                                       ; preds = %land.lhs.true194
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom198 = sext i32 %122 to i64
  %arrayidx199 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom198
  %123 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom200 = sext i32 %123 to i64
  %arrayidx201 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx199, i64 0, i64 %idxprom200
  %124 = load i32, i32* %arrayidx201, align 4, !tbaa !2
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %sub202 = sub nsw i32 %125, 1
  %idxprom203 = sext i32 %sub202 to i64
  %arrayidx204 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom203
  %126 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom205 = sext i32 %126 to i64
  %arrayidx206 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx204, i64 0, i64 %idxprom205
  %127 = load i32, i32* %arrayidx206, align 4, !tbaa !2
  %cmp207 = icmp sge i32 %124, %127
  br i1 %cmp207, label %land.lhs.true208, label %if.end232

land.lhs.true208:                                 ; preds = %if.then197
  %128 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom209 = sext i32 %128 to i64
  %arrayidx210 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom209
  %129 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom211 = sext i32 %129 to i64
  %arrayidx212 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx210, i64 0, i64 %idxprom211
  %130 = load i32, i32* %arrayidx212, align 4, !tbaa !2
  %131 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom213 = sext i32 %131 to i64
  %arrayidx214 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom213
  %132 = load i32, i32* %c, align 4, !tbaa !2
  %add215 = add nsw i32 %132, 1
  %idxprom216 = sext i32 %add215 to i64
  %arrayidx217 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx214, i64 0, i64 %idxprom216
  %133 = load i32, i32* %arrayidx217, align 4, !tbaa !2
  %cmp218 = icmp sge i32 %130, %133
  br i1 %cmp218, label %land.lhs.true219, label %if.end232

land.lhs.true219:                                 ; preds = %land.lhs.true208
  %134 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom220 = sext i32 %134 to i64
  %arrayidx221 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom220
  %135 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom222 = sext i32 %135 to i64
  %arrayidx223 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx221, i64 0, i64 %idxprom222
  %136 = load i32, i32* %arrayidx223, align 4, !tbaa !2
  %137 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom224 = sext i32 %137 to i64
  %arrayidx225 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom224
  %138 = load i32, i32* %c, align 4, !tbaa !2
  %sub226 = sub nsw i32 %138, 1
  %idxprom227 = sext i32 %sub226 to i64
  %arrayidx228 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx225, i64 0, i64 %idxprom227
  %139 = load i32, i32* %arrayidx228, align 4, !tbaa !2
  %cmp229 = icmp sge i32 %136, %139
  br i1 %cmp229, label %if.then230, label %if.end232

if.then230:                                       ; preds = %land.lhs.true219
  %140 = load i32, i32* %i, align 4, !tbaa !2
  %141 = load i32, i32* %c, align 4, !tbaa !2
  %call231 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %140, i32 %141)
  br label %if.end232

if.end232:                                        ; preds = %if.then230, %land.lhs.true219, %land.lhs.true208, %if.then197
  br label %if.end233

if.end233:                                        ; preds = %if.end232, %land.lhs.true194, %land.lhs.true192, %if.end189
  %142 = load i32, i32* %c, align 4, !tbaa !2
  %143 = load i32, i32* %n, align 4, !tbaa !2
  %sub234 = sub nsw i32 %143, 1
  %cmp235 = icmp eq i32 %142, %sub234
  br i1 %cmp235, label %land.lhs.true236, label %if.end277

land.lhs.true236:                                 ; preds = %if.end233
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %cmp237 = icmp ne i32 %144, 0
  br i1 %cmp237, label %land.lhs.true238, label %if.end277

land.lhs.true238:                                 ; preds = %land.lhs.true236
  %145 = load i32, i32* %i, align 4, !tbaa !2
  %146 = load i32, i32* %m, align 4, !tbaa !2
  %sub239 = sub nsw i32 %146, 1
  %cmp240 = icmp ne i32 %145, %sub239
  br i1 %cmp240, label %if.then241, label %if.end277

if.then241:                                       ; preds = %land.lhs.true238
  %147 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom242 = sext i32 %147 to i64
  %arrayidx243 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom242
  %148 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom244 = sext i32 %148 to i64
  %arrayidx245 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx243, i64 0, i64 %idxprom244
  %149 = load i32, i32* %arrayidx245, align 4, !tbaa !2
  %150 = load i32, i32* %i, align 4, !tbaa !2
  %sub246 = sub nsw i32 %150, 1
  %idxprom247 = sext i32 %sub246 to i64
  %arrayidx248 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom247
  %151 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom249 = sext i32 %151 to i64
  %arrayidx250 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx248, i64 0, i64 %idxprom249
  %152 = load i32, i32* %arrayidx250, align 4, !tbaa !2
  %cmp251 = icmp sge i32 %149, %152
  br i1 %cmp251, label %land.lhs.true252, label %if.end276

land.lhs.true252:                                 ; preds = %if.then241
  %153 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom253 = sext i32 %153 to i64
  %arrayidx254 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom253
  %154 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom255 = sext i32 %154 to i64
  %arrayidx256 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx254, i64 0, i64 %idxprom255
  %155 = load i32, i32* %arrayidx256, align 4, !tbaa !2
  %156 = load i32, i32* %i, align 4, !tbaa !2
  %add257 = add nsw i32 %156, 1
  %idxprom258 = sext i32 %add257 to i64
  %arrayidx259 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom258
  %157 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom260 = sext i32 %157 to i64
  %arrayidx261 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx259, i64 0, i64 %idxprom260
  %158 = load i32, i32* %arrayidx261, align 4, !tbaa !2
  %cmp262 = icmp sge i32 %155, %158
  br i1 %cmp262, label %land.lhs.true263, label %if.end276

land.lhs.true263:                                 ; preds = %land.lhs.true252
  %159 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom264 = sext i32 %159 to i64
  %arrayidx265 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom264
  %160 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom266 = sext i32 %160 to i64
  %arrayidx267 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx265, i64 0, i64 %idxprom266
  %161 = load i32, i32* %arrayidx267, align 4, !tbaa !2
  %162 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom268 = sext i32 %162 to i64
  %arrayidx269 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom268
  %163 = load i32, i32* %c, align 4, !tbaa !2
  %sub270 = sub nsw i32 %163, 1
  %idxprom271 = sext i32 %sub270 to i64
  %arrayidx272 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx269, i64 0, i64 %idxprom271
  %164 = load i32, i32* %arrayidx272, align 4, !tbaa !2
  %cmp273 = icmp sge i32 %161, %164
  br i1 %cmp273, label %if.then274, label %if.end276

if.then274:                                       ; preds = %land.lhs.true263
  %165 = load i32, i32* %i, align 4, !tbaa !2
  %166 = load i32, i32* %c, align 4, !tbaa !2
  %call275 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %165, i32 %166)
  br label %if.end276

if.end276:                                        ; preds = %if.then274, %land.lhs.true263, %land.lhs.true252, %if.then241
  br label %if.end277

if.end277:                                        ; preds = %if.end276, %land.lhs.true238, %land.lhs.true236, %if.end233
  %167 = load i32, i32* %c, align 4, !tbaa !2
  %168 = load i32, i32* %n, align 4, !tbaa !2
  %sub278 = sub nsw i32 %168, 1
  %cmp279 = icmp eq i32 %167, %sub278
  br i1 %cmp279, label %land.lhs.true280, label %if.end308

land.lhs.true280:                                 ; preds = %if.end277
  %169 = load i32, i32* %i, align 4, !tbaa !2
  %170 = load i32, i32* %m, align 4, !tbaa !2
  %sub281 = sub nsw i32 %170, 1
  %cmp282 = icmp eq i32 %169, %sub281
  br i1 %cmp282, label %if.then283, label %if.end308

if.then283:                                       ; preds = %land.lhs.true280
  %171 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom284 = sext i32 %171 to i64
  %arrayidx285 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom284
  %172 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom286 = sext i32 %172 to i64
  %arrayidx287 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx285, i64 0, i64 %idxprom286
  %173 = load i32, i32* %arrayidx287, align 4, !tbaa !2
  %174 = load i32, i32* %i, align 4, !tbaa !2
  %sub288 = sub nsw i32 %174, 1
  %idxprom289 = sext i32 %sub288 to i64
  %arrayidx290 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom289
  %175 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom291 = sext i32 %175 to i64
  %arrayidx292 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx290, i64 0, i64 %idxprom291
  %176 = load i32, i32* %arrayidx292, align 4, !tbaa !2
  %cmp293 = icmp sge i32 %173, %176
  br i1 %cmp293, label %land.lhs.true294, label %if.end307

land.lhs.true294:                                 ; preds = %if.then283
  %177 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom295 = sext i32 %177 to i64
  %arrayidx296 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom295
  %178 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom297 = sext i32 %178 to i64
  %arrayidx298 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx296, i64 0, i64 %idxprom297
  %179 = load i32, i32* %arrayidx298, align 4, !tbaa !2
  %180 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom299 = sext i32 %180 to i64
  %arrayidx300 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom299
  %181 = load i32, i32* %c, align 4, !tbaa !2
  %sub301 = sub nsw i32 %181, 1
  %idxprom302 = sext i32 %sub301 to i64
  %arrayidx303 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx300, i64 0, i64 %idxprom302
  %182 = load i32, i32* %arrayidx303, align 4, !tbaa !2
  %cmp304 = icmp sge i32 %179, %182
  br i1 %cmp304, label %if.then305, label %if.end307

if.then305:                                       ; preds = %land.lhs.true294
  %183 = load i32, i32* %i, align 4, !tbaa !2
  %184 = load i32, i32* %c, align 4, !tbaa !2
  %call306 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %183, i32 %184)
  br label %if.end307

if.end307:                                        ; preds = %if.then305, %land.lhs.true294, %if.then283
  br label %if.end308

if.end308:                                        ; preds = %if.end307, %land.lhs.true280, %if.end277
  %185 = load i32, i32* %c, align 4, !tbaa !2
  %cmp309 = icmp ne i32 %185, 0
  br i1 %cmp309, label %land.lhs.true310, label %if.end365

land.lhs.true310:                                 ; preds = %if.end308
  %186 = load i32, i32* %c, align 4, !tbaa !2
  %187 = load i32, i32* %n, align 4, !tbaa !2
  %sub311 = sub nsw i32 %187, 1
  %cmp312 = icmp ne i32 %186, %sub311
  br i1 %cmp312, label %land.lhs.true313, label %if.end365

land.lhs.true313:                                 ; preds = %land.lhs.true310
  %188 = load i32, i32* %i, align 4, !tbaa !2
  %cmp314 = icmp ne i32 %188, 0
  br i1 %cmp314, label %land.lhs.true315, label %if.end365

land.lhs.true315:                                 ; preds = %land.lhs.true313
  %189 = load i32, i32* %i, align 4, !tbaa !2
  %190 = load i32, i32* %m, align 4, !tbaa !2
  %sub316 = sub nsw i32 %190, 1
  %cmp317 = icmp ne i32 %189, %sub316
  br i1 %cmp317, label %if.then318, label %if.end365

if.then318:                                       ; preds = %land.lhs.true315
  %191 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom319 = sext i32 %191 to i64
  %arrayidx320 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom319
  %192 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom321 = sext i32 %192 to i64
  %arrayidx322 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx320, i64 0, i64 %idxprom321
  %193 = load i32, i32* %arrayidx322, align 4, !tbaa !2
  %194 = load i32, i32* %i, align 4, !tbaa !2
  %sub323 = sub nsw i32 %194, 1
  %idxprom324 = sext i32 %sub323 to i64
  %arrayidx325 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom324
  %195 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom326 = sext i32 %195 to i64
  %arrayidx327 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx325, i64 0, i64 %idxprom326
  %196 = load i32, i32* %arrayidx327, align 4, !tbaa !2
  %cmp328 = icmp sge i32 %193, %196
  br i1 %cmp328, label %land.lhs.true329, label %if.end364

land.lhs.true329:                                 ; preds = %if.then318
  %197 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom330 = sext i32 %197 to i64
  %arrayidx331 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom330
  %198 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom332 = sext i32 %198 to i64
  %arrayidx333 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx331, i64 0, i64 %idxprom332
  %199 = load i32, i32* %arrayidx333, align 4, !tbaa !2
  %200 = load i32, i32* %i, align 4, !tbaa !2
  %add334 = add nsw i32 %200, 1
  %idxprom335 = sext i32 %add334 to i64
  %arrayidx336 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom335
  %201 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom337 = sext i32 %201 to i64
  %arrayidx338 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx336, i64 0, i64 %idxprom337
  %202 = load i32, i32* %arrayidx338, align 4, !tbaa !2
  %cmp339 = icmp sge i32 %199, %202
  br i1 %cmp339, label %land.lhs.true340, label %if.end364

land.lhs.true340:                                 ; preds = %land.lhs.true329
  %203 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom341 = sext i32 %203 to i64
  %arrayidx342 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom341
  %204 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom343 = sext i32 %204 to i64
  %arrayidx344 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx342, i64 0, i64 %idxprom343
  %205 = load i32, i32* %arrayidx344, align 4, !tbaa !2
  %206 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom345 = sext i32 %206 to i64
  %arrayidx346 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom345
  %207 = load i32, i32* %c, align 4, !tbaa !2
  %sub347 = sub nsw i32 %207, 1
  %idxprom348 = sext i32 %sub347 to i64
  %arrayidx349 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx346, i64 0, i64 %idxprom348
  %208 = load i32, i32* %arrayidx349, align 4, !tbaa !2
  %cmp350 = icmp sge i32 %205, %208
  br i1 %cmp350, label %land.lhs.true351, label %if.end364

land.lhs.true351:                                 ; preds = %land.lhs.true340
  %209 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom352 = sext i32 %209 to i64
  %arrayidx353 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom352
  %210 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom354 = sext i32 %210 to i64
  %arrayidx355 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx353, i64 0, i64 %idxprom354
  %211 = load i32, i32* %arrayidx355, align 4, !tbaa !2
  %212 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom356 = sext i32 %212 to i64
  %arrayidx357 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom356
  %213 = load i32, i32* %c, align 4, !tbaa !2
  %add358 = add nsw i32 %213, 1
  %idxprom359 = sext i32 %add358 to i64
  %arrayidx360 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx357, i64 0, i64 %idxprom359
  %214 = load i32, i32* %arrayidx360, align 4, !tbaa !2
  %cmp361 = icmp sge i32 %211, %214
  br i1 %cmp361, label %if.then362, label %if.end364

if.then362:                                       ; preds = %land.lhs.true351
  %215 = load i32, i32* %i, align 4, !tbaa !2
  %216 = load i32, i32* %c, align 4, !tbaa !2
  %call363 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %215, i32 %216)
  br label %if.end364

if.end364:                                        ; preds = %if.then362, %land.lhs.true351, %land.lhs.true340, %land.lhs.true329, %if.then318
  br label %if.end365

if.end365:                                        ; preds = %if.end364, %land.lhs.true315, %land.lhs.true313, %land.lhs.true310, %if.end308
  br label %for.inc366

for.inc366:                                       ; preds = %if.end365
  %217 = load i32, i32* %c, align 4, !tbaa !2
  %inc367 = add nsw i32 %217, 1
  store i32 %inc367, i32* %c, align 4, !tbaa !2
  br label %for.cond15

for.end368:                                       ; preds = %for.cond15
  br label %for.inc369

for.inc369:                                       ; preds = %for.end368
  %218 = load i32, i32* %i, align 4, !tbaa !2
  %inc370 = add nsw i32 %218, 1
  store i32 %inc370, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end371:                                       ; preds = %for.cond11
  %219 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %219) #3
  %220 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %220) #3
  %221 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %221) #3
  %222 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %222) #3
  %223 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %223) #3
  %224 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %224) #3
  %225 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %225) #3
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
