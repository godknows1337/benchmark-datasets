; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1420.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d %d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %a = alloca [5 x [5 x i32]], align 16
  %b = alloca [5 x [5 x i32]], align 16
  %c = alloca [5 x [5 x i32]], align 16
  %d = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [5 x [5 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [5 x [5 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [5 x [5 x i32]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %12, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc34, %for.end8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %13, 5
  br i1 %cmp10, label %for.body11, label %for.end36

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc31, %for.body11
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %14, 5
  br i1 %cmp13, label %for.body14, label %for.end33

for.body14:                                       ; preds = %for.cond12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom15
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %17 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom19
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  store i32 %17, i32* %arrayidx22, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %c, i64 0, i64 %idxprom23
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  store i32 %20, i32* %arrayidx26, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %d, i64 0, i64 %idxprom27
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  store i32 %23, i32* %arrayidx30, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %for.body14
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %26, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end33:                                        ; preds = %for.cond12
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %27, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end36:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc91, %for.end36
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp sle i32 %28, 4
  br i1 %cmp38, label %for.body39, label %for.end93

for.body39:                                       ; preds = %for.cond37
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc88, %for.body39
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp41 = icmp sle i32 %29, 3
  br i1 %cmp41, label %for.body42, label %for.end90

for.body42:                                       ; preds = %for.cond40
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom43
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %32 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %33 to i64
  %arrayidx48 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom47
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %idxprom49 = sext i32 %add to i64
  %arrayidx50 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %35 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %32, %35
  br i1 %cmp51, label %if.then, label %if.end

if.then:                                          ; preds = %for.body42
  %36 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom52
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %38 to i64
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %39 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  store i32 %39, i32* %e, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom56
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %41, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx57, i64 0, i64 %idxprom59
  %42 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom61
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %44 to i64
  %arrayidx64 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  store i32 %42, i32* %arrayidx64, align 4, !tbaa !2
  %45 = load i32, i32* %e, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %46 to i64
  %arrayidx66 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom65
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add67 = add nsw i32 %47, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx66, i64 0, i64 %idxprom68
  store i32 %45, i32* %arrayidx69, align 4, !tbaa !2
  %48 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %49 to i64
  %arrayidx71 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %c, i64 0, i64 %idxprom70
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %50 to i64
  %arrayidx73 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %51 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  store i32 %51, i32* %f, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %52 to i64
  %arrayidx75 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %c, i64 0, i64 %idxprom74
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add76 = add nsw i32 %53, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx75, i64 0, i64 %idxprom77
  %54 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %55 to i64
  %arrayidx80 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %c, i64 0, i64 %idxprom79
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %56 to i64
  %arrayidx82 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  store i32 %54, i32* %arrayidx82, align 4, !tbaa !2
  %57 = load i32, i32* %f, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %58 to i64
  %arrayidx84 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %c, i64 0, i64 %idxprom83
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add85 = add nsw i32 %59, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx84, i64 0, i64 %idxprom86
  store i32 %57, i32* %arrayidx87, align 4, !tbaa !2
  %60 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body42
  br label %for.inc88

for.inc88:                                        ; preds = %if.end
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc89 = add nsw i32 %62, 1
  store i32 %inc89, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.end90:                                        ; preds = %for.cond40
  br label %for.inc91

for.inc91:                                        ; preds = %for.end90
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %63, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end93:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc145, %for.end93
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %cmp95 = icmp sle i32 %64, 4
  br i1 %cmp95, label %for.body96, label %for.end147

for.body96:                                       ; preds = %for.cond94
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %65 to i64
  %arrayidx98 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %c, i64 0, i64 %idxprom97
  %arrayidx99 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx98, i64 0, i64 4
  %66 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  store i32 %66, i32* %j, align 4, !tbaa !2
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %67) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc142, %for.body96
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %cmp101 = icmp sle i32 %68, 4
  br i1 %cmp101, label %for.body102, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond100
  store i32 23, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body102:                                      ; preds = %for.cond100
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %69, 4
  br i1 %cmp103, label %if.then104, label %if.end115

if.then104:                                       ; preds = %for.body102
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom105 = sext i32 %70 to i64
  %arrayidx106 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom105
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %71 to i64
  %arrayidx108 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx106, i64 0, i64 %idxprom107
  %72 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %73 to i64
  %arrayidx110 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom109
  %arrayidx111 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx110, i64 0, i64 4
  %74 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %cmp112 = icmp slt i32 %72, %74
  br i1 %cmp112, label %if.then113, label %if.end114

if.then113:                                       ; preds = %if.then104
  store i32 23, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end114:                                        ; preds = %if.then104
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %for.body102
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %75, 4
  br i1 %cmp116, label %if.then117, label %if.end141

if.then117:                                       ; preds = %if.end115
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom118 = sext i32 %76 to i64
  %arrayidx119 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom118
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %77 to i64
  %arrayidx121 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx119, i64 0, i64 %idxprom120
  %78 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %79 to i64
  %arrayidx123 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom122
  %arrayidx124 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx123, i64 0, i64 4
  %80 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %cmp125 = icmp sge i32 %78, %80
  br i1 %cmp125, label %if.then126, label %if.end140

if.then126:                                       ; preds = %if.then117
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %81 to i64
  %arrayidx128 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %d, i64 0, i64 %idxprom127
  %arrayidx129 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx128, i64 0, i64 4
  %82 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %add130 = add nsw i32 1, %82
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %83 to i64
  %arrayidx132 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %c, i64 0, i64 %idxprom131
  %arrayidx133 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx132, i64 0, i64 4
  %84 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %add134 = add nsw i32 1, %84
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %85 to i64
  %arrayidx136 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom135
  %arrayidx137 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx136, i64 0, i64 4
  %86 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %add130, i32 %add134, i32 %86)
  %87 = load i32, i32* %sum, align 4, !tbaa !2
  %add139 = add nsw i32 %87, 1
  store i32 %add139, i32* %sum, align 4, !tbaa !2
  br label %if.end140

if.end140:                                        ; preds = %if.then126, %if.then117
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %if.end115
  br label %for.inc142

for.inc142:                                       ; preds = %if.end141
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %inc143 = add nsw i32 %88, 1
  store i32 %inc143, i32* %k, align 4, !tbaa !2
  br label %for.cond100

cleanup:                                          ; preds = %if.then113, %for.cond.cleanup
  %89 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  br label %for.end144

for.end144:                                       ; preds = %cleanup
  br label %for.inc145

for.inc145:                                       ; preds = %for.end144
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %inc146 = add nsw i32 %90, 1
  store i32 %inc146, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.end147:                                       ; preds = %for.cond94
  %91 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp148 = icmp eq i32 %91, 0
  br i1 %cmp148, label %if.then149, label %if.end151

if.then149:                                       ; preds = %for.end147
  %call150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end151

if.end151:                                        ; preds = %if.then149, %for.end147
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %92 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [5 x [5 x i32]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %95) #3
  %96 = bitcast [5 x [5 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %96) #3
  %97 = bitcast [5 x [5 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %97) #3
  %98 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %98) #3
  %99 = load i32, i32* %retval, align 4
  ret i32 %99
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
