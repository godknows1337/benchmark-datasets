; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/2508.bc'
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %sz = alloca [10 x [10 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca [10 x i32], align 16
  %m = alloca [10 x i32], align 16
  %i11 = alloca i32, align 4
  %j23 = alloca i32, align 4
  %sum = alloca [10 x i32], align 16
  %s = alloca i32, align 4
  %i49 = alloca i32, align 4
  %i59 = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x [10 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %15 = bitcast [10 x i32]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %15) #3
  %16 = bitcast [10 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %16) #3
  %17 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc46, %for.end10
  %18 = load i32, i32* %i11, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %18, %19
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 8, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end48

for.body15:                                       ; preds = %for.cond12
  %21 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx17, i64 0, i64 0
  %22 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %23 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %max, i64 0, i64 %idxprom19
  store i32 %22, i32* %arrayidx20, align 4, !tbaa !2
  %24 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom21
  store i32 0, i32* %arrayidx22, align 4, !tbaa !2
  %25 = bitcast i32* %j23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 1, i32* %j23, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc43, %for.body15
  %26 = load i32, i32* %j23, align 4, !tbaa !2
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %26, %27
  br i1 %cmp25, label %for.body27, label %for.cond.cleanup26

for.cond.cleanup26:                               ; preds = %for.cond24
  store i32 11, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %j23 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end45

for.body27:                                       ; preds = %for.cond24
  %29 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom28
  %30 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %31 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %32 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %max, i64 0, i64 %idxprom32
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %31, %33
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body27
  %34 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom35
  %35 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom37 = sext i32 %35 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %36 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %37 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %max, i64 0, i64 %idxprom39
  store i32 %36, i32* %arrayidx40, align 4, !tbaa !2
  %38 = load i32, i32* %j23, align 4, !tbaa !2
  %39 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom41
  store i32 %38, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body27
  br label %for.inc43

for.inc43:                                        ; preds = %if.end
  %40 = load i32, i32* %j23, align 4, !tbaa !2
  %inc44 = add nsw i32 %40, 1
  store i32 %inc44, i32* %j23, align 4, !tbaa !2
  br label %for.cond24

for.end45:                                        ; preds = %for.cond.cleanup26
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %41 = load i32, i32* %i11, align 4, !tbaa !2
  %inc47 = add nsw i32 %41, 1
  store i32 %inc47, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.end48:                                        ; preds = %for.cond.cleanup14
  %42 = bitcast [10 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %42) #3
  %43 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %44 = bitcast i32* %i49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  store i32 0, i32* %i49, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc56, %for.end48
  %45 = load i32, i32* %i49, align 4, !tbaa !2
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %45, %46
  br i1 %cmp51, label %for.body53, label %for.cond.cleanup52

for.cond.cleanup52:                               ; preds = %for.cond50
  store i32 14, i32* %cleanup.dest.slot, align 4
  %47 = bitcast i32* %i49 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %for.end58

for.body53:                                       ; preds = %for.cond50
  %48 = load i32, i32* %i49, align 4, !tbaa !2
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds [10 x i32], [10 x i32]* %sum, i64 0, i64 %idxprom54
  store i32 0, i32* %arrayidx55, align 4, !tbaa !2
  br label %for.inc56

for.inc56:                                        ; preds = %for.body53
  %49 = load i32, i32* %i49, align 4, !tbaa !2
  %inc57 = add nsw i32 %49, 1
  store i32 %inc57, i32* %i49, align 4, !tbaa !2
  br label %for.cond50

for.end58:                                        ; preds = %for.cond.cleanup52
  %50 = bitcast i32* %i59 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  store i32 0, i32* %i59, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc94, %for.end58
  %51 = load i32, i32* %i59, align 4, !tbaa !2
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %51, %52
  br i1 %cmp61, label %for.body63, label %for.cond.cleanup62

for.cond.cleanup62:                               ; preds = %for.cond60
  store i32 17, i32* %cleanup.dest.slot, align 4
  %53 = bitcast i32* %i59 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  br label %for.end96

for.body63:                                       ; preds = %for.cond60
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc82, %for.body63
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %55, %56
  br i1 %cmp65, label %for.body67, label %for.cond.cleanup66

for.cond.cleanup66:                               ; preds = %for.cond64
  store i32 20, i32* %cleanup.dest.slot, align 4
  %57 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  br label %for.end84

for.body67:                                       ; preds = %for.cond64
  %58 = load i32, i32* %i59, align 4, !tbaa !2
  %idxprom68 = sext i32 %58 to i64
  %arrayidx69 = getelementptr inbounds [10 x i32], [10 x i32]* %max, i64 0, i64 %idxprom68
  %59 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom70 = sext i32 %60 to i64
  %arrayidx71 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom70
  %61 = load i32, i32* %i59, align 4, !tbaa !2
  %idxprom72 = sext i32 %61 to i64
  %arrayidx73 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom72
  %62 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %idxprom74 = sext i32 %62 to i64
  %arrayidx75 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx71, i64 0, i64 %idxprom74
  %63 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %59, %63
  br i1 %cmp76, label %if.then77, label %if.end81

if.then77:                                        ; preds = %for.body67
  %64 = load i32, i32* %i59, align 4, !tbaa !2
  %idxprom78 = sext i32 %64 to i64
  %arrayidx79 = getelementptr inbounds [10 x i32], [10 x i32]* %sum, i64 0, i64 %idxprom78
  %65 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %inc80 = add nsw i32 %65, 1
  store i32 %inc80, i32* %arrayidx79, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then77, %for.body67
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %inc83 = add nsw i32 %66, 1
  store i32 %inc83, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.end84:                                        ; preds = %for.cond.cleanup66
  %67 = load i32, i32* %i59, align 4, !tbaa !2
  %idxprom85 = sext i32 %67 to i64
  %arrayidx86 = getelementptr inbounds [10 x i32], [10 x i32]* %sum, i64 0, i64 %idxprom85
  %68 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %69 = load i32, i32* %a, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %68, %69
  br i1 %cmp87, label %if.then88, label %if.end93

if.then88:                                        ; preds = %for.end84
  %70 = load i32, i32* %i59, align 4, !tbaa !2
  %71 = load i32, i32* %i59, align 4, !tbaa !2
  %idxprom89 = sext i32 %71 to i64
  %arrayidx90 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom89
  %72 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %70, i32 %72)
  %73 = load i32, i32* %s, align 4, !tbaa !2
  %inc92 = add nsw i32 %73, 1
  store i32 %inc92, i32* %s, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then88, %for.end84
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %74 = load i32, i32* %i59, align 4, !tbaa !2
  %inc95 = add nsw i32 %74, 1
  store i32 %inc95, i32* %i59, align 4, !tbaa !2
  br label %for.cond60

for.end96:                                        ; preds = %for.cond.cleanup62
  %75 = load i32, i32* %s, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %75, 0
  br i1 %cmp97, label %if.then98, label %if.end100

if.then98:                                        ; preds = %for.end96
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end100

if.end100:                                        ; preds = %if.then98, %for.end96
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %76 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [10 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %77) #3
  %78 = bitcast [10 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %78) #3
  %79 = bitcast [10 x i32]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %79) #3
  %80 = bitcast [10 x [10 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %80) #3
  %81 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
