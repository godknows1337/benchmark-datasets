; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/1345.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %b = alloca [10 x i32], align 16
  %c = alloca [10 x i32], align 16
  %d = alloca [10 x i32], align 16
  %e = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %3 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast [10 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %8 = bitcast [10 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %y, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %y, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %x, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc45, %for.end9
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %for.body12, label %for.end47

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc42, %for.body12
  %20 = load i32, i32* %y, align 4, !tbaa !2
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end44

for.body15:                                       ; preds = %for.cond13
  %22 = load i32, i32* %y, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %22, 0
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %for.body15
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom17
  %24 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %25 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom21
  store i32 %25, i32* %arrayidx22, align 4, !tbaa !2
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom23
  store i32 %27, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end41

if.else:                                          ; preds = %for.body15
  %29 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom25
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %31 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom29
  %33 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %31, %33
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %if.else
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom33
  %35 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %36 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %37 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom37
  store i32 %36, i32* %arrayidx38, align 4, !tbaa !2
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom39 = sext i32 %39 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom39
  store i32 %38, i32* %arrayidx40, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then32, %if.else
  br label %if.end41

if.end41:                                         ; preds = %if.end, %if.then
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %40 = load i32, i32* %y, align 4, !tbaa !2
  %inc43 = add nsw i32 %40, 1
  store i32 %inc43, i32* %y, align 4, !tbaa !2
  br label %for.cond13

for.end44:                                        ; preds = %for.cond13
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %41 = load i32, i32* %x, align 4, !tbaa !2
  %inc46 = add nsw i32 %41, 1
  store i32 %inc46, i32* %x, align 4, !tbaa !2
  br label %for.cond10

for.end47:                                        ; preds = %for.cond10
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc86, %for.end47
  %42 = load i32, i32* %y, align 4, !tbaa !2
  %43 = load i32, i32* %col, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %42, %43
  br i1 %cmp49, label %for.body50, label %for.end88

for.body50:                                       ; preds = %for.cond48
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc83, %for.body50
  %44 = load i32, i32* %x, align 4, !tbaa !2
  %45 = load i32, i32* %row, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %44, %45
  br i1 %cmp52, label %for.body53, label %for.end85

for.body53:                                       ; preds = %for.cond51
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %46, 0
  br i1 %cmp54, label %if.then55, label %if.else64

if.then55:                                        ; preds = %for.body53
  %47 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom56 = sext i32 %47 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom56
  %48 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom58 = sext i32 %48 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %49 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %50 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom60 = sext i32 %50 to i64
  %arrayidx61 = getelementptr inbounds [10 x i32], [10 x i32]* %d, i64 0, i64 %idxprom60
  store i32 %49, i32* %arrayidx61, align 4, !tbaa !2
  %51 = load i32, i32* %y, align 4, !tbaa !2
  %52 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [10 x i32], [10 x i32]* %e, i64 0, i64 %idxprom62
  store i32 %51, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end82

if.else64:                                        ; preds = %for.body53
  %53 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom65 = sext i32 %53 to i64
  %arrayidx66 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom65
  %54 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom67 = sext i32 %54 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %55 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [10 x i32], [10 x i32]* %d, i64 0, i64 %idxprom69
  %57 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %55, %57
  br i1 %cmp71, label %if.then72, label %if.end81

if.then72:                                        ; preds = %if.else64
  %58 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom73 = sext i32 %58 to i64
  %arrayidx74 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom73
  %59 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom75 = sext i32 %59 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %60 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %61 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom77 = sext i32 %61 to i64
  %arrayidx78 = getelementptr inbounds [10 x i32], [10 x i32]* %d, i64 0, i64 %idxprom77
  store i32 %60, i32* %arrayidx78, align 4, !tbaa !2
  %62 = load i32, i32* %y, align 4, !tbaa !2
  %63 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom79 = sext i32 %63 to i64
  %arrayidx80 = getelementptr inbounds [10 x i32], [10 x i32]* %e, i64 0, i64 %idxprom79
  store i32 %62, i32* %arrayidx80, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then72, %if.else64
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then55
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %64 = load i32, i32* %x, align 4, !tbaa !2
  %inc84 = add nsw i32 %64, 1
  store i32 %inc84, i32* %x, align 4, !tbaa !2
  br label %for.cond51

for.end85:                                        ; preds = %for.cond51
  br label %for.inc86

for.inc86:                                        ; preds = %for.end85
  %65 = load i32, i32* %y, align 4, !tbaa !2
  %inc87 = add nsw i32 %65, 1
  store i32 %inc87, i32* %y, align 4, !tbaa !2
  br label %for.cond48

for.end88:                                        ; preds = %for.cond48
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc110, %for.end88
  %66 = load i32, i32* %x, align 4, !tbaa !2
  %67 = load i32, i32* %row, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %66, %67
  br i1 %cmp90, label %for.body91, label %for.end112

for.body91:                                       ; preds = %for.cond89
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc107, %for.body91
  %68 = load i32, i32* %y, align 4, !tbaa !2
  %69 = load i32, i32* %col, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %68, %69
  br i1 %cmp93, label %for.body94, label %for.end109

for.body94:                                       ; preds = %for.cond92
  %70 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom95 = sext i32 %70 to i64
  %arrayidx96 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom95
  %71 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %72 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom97 = sext i32 %72 to i64
  %arrayidx98 = getelementptr inbounds [10 x i32], [10 x i32]* %d, i64 0, i64 %idxprom97
  %73 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %71, %73
  br i1 %cmp99, label %if.then100, label %if.end106

if.then100:                                       ; preds = %for.body94
  store i32 1, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom101 = sext i32 %74 to i64
  %arrayidx102 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom101
  %75 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %76 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom103 = sext i32 %76 to i64
  %arrayidx104 = getelementptr inbounds [10 x i32], [10 x i32]* %e, i64 0, i64 %idxprom103
  %77 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %75, i32 %77)
  br label %if.end106

if.end106:                                        ; preds = %if.then100, %for.body94
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %78 = load i32, i32* %y, align 4, !tbaa !2
  %inc108 = add nsw i32 %78, 1
  store i32 %inc108, i32* %y, align 4, !tbaa !2
  br label %for.cond92

for.end109:                                       ; preds = %for.cond92
  br label %for.inc110

for.inc110:                                       ; preds = %for.end109
  %79 = load i32, i32* %x, align 4, !tbaa !2
  %inc111 = add nsw i32 %79, 1
  store i32 %inc111, i32* %x, align 4, !tbaa !2
  br label %for.cond89

for.end112:                                       ; preds = %for.cond89
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %cmp113 = icmp eq i32 %80, 0
  br i1 %cmp113, label %if.then114, label %if.end116

if.then114:                                       ; preds = %for.end112
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end116

if.end116:                                        ; preds = %if.then114, %for.end112
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [10 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %82) #3
  %83 = bitcast [10 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %83) #3
  %84 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %84) #3
  %85 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %85) #3
  %86 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %88) #3
  %89 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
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
