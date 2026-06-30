; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/383.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca [1000 x i32], align 16
  %a = alloca [100 x [2000 x i32]], align 16
  %b = alloca [100 x [1000 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %c = alloca i32, align 4
  %q = alloca [1000 x i32], align 16
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast [100 x [2000 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %1) #3
  %2 = bitcast [100 x [1000 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [1000 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %9 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom1
  %12 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %cmp = icmp eq i32 %12, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end27

if.end:                                           ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %if.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom4
  %15 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, %15
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom7
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc22, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom13
  %21 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %19, %21
  br i1 %cmp15, label %for.body16, label %for.end24

for.body16:                                       ; preds = %for.cond12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %b, i64 0, i64 %idxprom17
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx20)
  br label %for.inc22

for.inc22:                                        ; preds = %for.body16
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %24, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end24:                                        ; preds = %for.cond12
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %25, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %if.then
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc220, %for.end27
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %26, %27
  br i1 %cmp29, label %for.body30, label %for.end222

for.body30:                                       ; preds = %for.cond28
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc38, %for.body30
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom32
  %30 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %28, %30
  br i1 %cmp34, label %for.body35, label %for.end40

for.body35:                                       ; preds = %for.cond31
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom36
  store i32 0, i32* %arrayidx37, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body35
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %32, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.end40:                                        ; preds = %for.cond31
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc83, %for.end40
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom42
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %33, %35
  br i1 %cmp44, label %for.body45, label %for.end85

for.body45:                                       ; preds = %for.cond41
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc80, %for.body45
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom47
  %38 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  %cmp49 = icmp slt i32 %36, %sub
  br i1 %cmp49, label %for.body50, label %for.end82

for.body50:                                       ; preds = %for.cond46
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %39 to i64
  %arrayidx52 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom51
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %40 to i64
  %arrayidx54 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %41 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom55 = sext i32 %42 to i64
  %arrayidx56 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom55
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %43, 1
  %idxprom57 = sext i32 %add to i64
  %arrayidx58 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %44 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %41, %44
  br i1 %cmp59, label %if.then60, label %if.end79

if.then60:                                        ; preds = %for.body50
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %45 to i64
  %arrayidx62 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom61
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  %47 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  store i32 %47, i32* %c, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom65
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add67 = add nsw i32 %49, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx66, i64 0, i64 %idxprom68
  %50 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom70 = sext i32 %51 to i64
  %arrayidx71 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom70
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %52 to i64
  %arrayidx73 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  store i32 %50, i32* %arrayidx73, align 4, !tbaa !2
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom74 = sext i32 %54 to i64
  %arrayidx75 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom74
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add76 = add nsw i32 %55, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx75, i64 0, i64 %idxprom77
  store i32 %53, i32* %arrayidx78, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then60, %for.body50
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %56, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond46

for.end82:                                        ; preds = %for.cond46
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %inc84 = add nsw i32 %57, 1
  store i32 %inc84, i32* %l, align 4, !tbaa !2
  br label %for.cond41

for.end85:                                        ; preds = %for.cond41
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc130, %for.end85
  %58 = load i32, i32* %l, align 4, !tbaa !2
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom87 = sext i32 %59 to i64
  %arrayidx88 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom87
  %60 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %58, %60
  br i1 %cmp89, label %for.body90, label %for.end132

for.body90:                                       ; preds = %for.cond86
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc127, %for.body90
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom92 = sext i32 %62 to i64
  %arrayidx93 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom92
  %63 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %sub94 = sub nsw i32 %63, 1
  %cmp95 = icmp slt i32 %61, %sub94
  br i1 %cmp95, label %for.body96, label %for.end129

for.body96:                                       ; preds = %for.cond91
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom97 = sext i32 %64 to i64
  %arrayidx98 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %b, i64 0, i64 %idxprom97
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %65 to i64
  %arrayidx100 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx98, i64 0, i64 %idxprom99
  %66 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom101 = sext i32 %67 to i64
  %arrayidx102 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %b, i64 0, i64 %idxprom101
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add103 = add nsw i32 %68, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx102, i64 0, i64 %idxprom104
  %69 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp slt i32 %66, %69
  br i1 %cmp106, label %if.then107, label %if.end126

if.then107:                                       ; preds = %for.body96
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom108 = sext i32 %70 to i64
  %arrayidx109 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %b, i64 0, i64 %idxprom108
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %71 to i64
  %arrayidx111 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx109, i64 0, i64 %idxprom110
  %72 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  store i32 %72, i32* %c, align 4, !tbaa !2
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom112 = sext i32 %73 to i64
  %arrayidx113 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %b, i64 0, i64 %idxprom112
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %add114 = add nsw i32 %74, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx113, i64 0, i64 %idxprom115
  %75 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom117 = sext i32 %76 to i64
  %arrayidx118 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %b, i64 0, i64 %idxprom117
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom119 = sext i32 %77 to i64
  %arrayidx120 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx118, i64 0, i64 %idxprom119
  store i32 %75, i32* %arrayidx120, align 4, !tbaa !2
  %78 = load i32, i32* %c, align 4, !tbaa !2
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom121 = sext i32 %79 to i64
  %arrayidx122 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %b, i64 0, i64 %idxprom121
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %add123 = add nsw i32 %80, 1
  %idxprom124 = sext i32 %add123 to i64
  %arrayidx125 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx122, i64 0, i64 %idxprom124
  store i32 %78, i32* %arrayidx125, align 4, !tbaa !2
  br label %if.end126

if.end126:                                        ; preds = %if.then107, %for.body96
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %inc128 = add nsw i32 %81, 1
  store i32 %inc128, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.end129:                                       ; preds = %for.cond91
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %82 = load i32, i32* %l, align 4, !tbaa !2
  %inc131 = add nsw i32 %82, 1
  store i32 %inc131, i32* %l, align 4, !tbaa !2
  br label %for.cond86

for.end132:                                       ; preds = %for.cond86
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom133 = sext i32 %83 to i64
  %arrayidx134 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom133
  %84 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  store i32 %84, i32* %j, align 4, !tbaa !2
  br label %for.cond135

for.cond135:                                      ; preds = %for.inc151, %for.end132
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %86 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom136 = sext i32 %86 to i64
  %arrayidx137 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom136
  %87 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %mul = mul nsw i32 %87, 2
  %cmp138 = icmp slt i32 %85, %mul
  br i1 %cmp138, label %for.body139, label %for.end153

for.body139:                                      ; preds = %for.cond135
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom140 = sext i32 %88 to i64
  %arrayidx141 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom140
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom142 = sext i32 %90 to i64
  %arrayidx143 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom142
  %91 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %sub144 = sub nsw i32 %89, %91
  %idxprom145 = sext i32 %sub144 to i64
  %arrayidx146 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx141, i64 0, i64 %idxprom145
  %92 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %93 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom147 = sext i32 %93 to i64
  %arrayidx148 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom147
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom149 = sext i32 %94 to i64
  %arrayidx150 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx148, i64 0, i64 %idxprom149
  store i32 %92, i32* %arrayidx150, align 4, !tbaa !2
  br label %for.inc151

for.inc151:                                       ; preds = %for.body139
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %inc152 = add nsw i32 %95, 1
  store i32 %inc152, i32* %j, align 4, !tbaa !2
  br label %for.cond135

for.end153:                                       ; preds = %for.cond135
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond154

for.cond154:                                      ; preds = %for.inc200, %for.end153
  %96 = load i32, i32* %l, align 4, !tbaa !2
  %97 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom155 = sext i32 %97 to i64
  %arrayidx156 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom155
  %98 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %cmp157 = icmp slt i32 %96, %98
  br i1 %cmp157, label %for.body158, label %for.end202

for.body158:                                      ; preds = %for.cond154
  %99 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom159 = sext i32 %99 to i64
  %arrayidx160 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom159
  store i32 0, i32* %arrayidx160, align 4, !tbaa !2
  %100 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %100, i32* %j, align 4, !tbaa !2
  br label %for.cond161

for.cond161:                                      ; preds = %for.inc197, %for.body158
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %102 = load i32, i32* %l, align 4, !tbaa !2
  %103 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom162 = sext i32 %103 to i64
  %arrayidx163 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom162
  %104 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %add164 = add nsw i32 %102, %104
  %cmp165 = icmp slt i32 %101, %add164
  br i1 %cmp165, label %for.body166, label %for.end199

for.body166:                                      ; preds = %for.cond161
  %105 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom167 = sext i32 %105 to i64
  %arrayidx168 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom167
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom169 = sext i32 %106 to i64
  %arrayidx170 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx168, i64 0, i64 %idxprom169
  %107 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom171 = sext i32 %108 to i64
  %arrayidx172 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %b, i64 0, i64 %idxprom171
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %110 = load i32, i32* %l, align 4, !tbaa !2
  %sub173 = sub nsw i32 %109, %110
  %idxprom174 = sext i32 %sub173 to i64
  %arrayidx175 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx172, i64 0, i64 %idxprom174
  %111 = load i32, i32* %arrayidx175, align 4, !tbaa !2
  %cmp176 = icmp sgt i32 %107, %111
  br i1 %cmp176, label %if.then177, label %if.else

if.then177:                                       ; preds = %for.body166
  %112 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom178 = sext i32 %112 to i64
  %arrayidx179 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom178
  %113 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %add180 = add nsw i32 %113, 200
  store i32 %add180, i32* %arrayidx179, align 4, !tbaa !2
  br label %if.end196

if.else:                                          ; preds = %for.body166
  %114 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom181 = sext i32 %114 to i64
  %arrayidx182 = getelementptr inbounds [100 x [2000 x i32]], [100 x [2000 x i32]]* %a, i64 0, i64 %idxprom181
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom183 = sext i32 %115 to i64
  %arrayidx184 = getelementptr inbounds [2000 x i32], [2000 x i32]* %arrayidx182, i64 0, i64 %idxprom183
  %116 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %117 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom185 = sext i32 %117 to i64
  %arrayidx186 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %b, i64 0, i64 %idxprom185
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %119 = load i32, i32* %l, align 4, !tbaa !2
  %sub187 = sub nsw i32 %118, %119
  %idxprom188 = sext i32 %sub187 to i64
  %arrayidx189 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx186, i64 0, i64 %idxprom188
  %120 = load i32, i32* %arrayidx189, align 4, !tbaa !2
  %cmp190 = icmp slt i32 %116, %120
  br i1 %cmp190, label %if.then191, label %if.end195

if.then191:                                       ; preds = %if.else
  %121 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom192 = sext i32 %121 to i64
  %arrayidx193 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom192
  %122 = load i32, i32* %arrayidx193, align 4, !tbaa !2
  %sub194 = sub nsw i32 %122, 200
  store i32 %sub194, i32* %arrayidx193, align 4, !tbaa !2
  br label %if.end195

if.end195:                                        ; preds = %if.then191, %if.else
  br label %if.end196

if.end196:                                        ; preds = %if.end195, %if.then177
  br label %for.inc197

for.inc197:                                       ; preds = %if.end196
  %123 = load i32, i32* %j, align 4, !tbaa !2
  %inc198 = add nsw i32 %123, 1
  store i32 %inc198, i32* %j, align 4, !tbaa !2
  br label %for.cond161

for.end199:                                       ; preds = %for.cond161
  br label %for.inc200

for.inc200:                                       ; preds = %for.end199
  %124 = load i32, i32* %l, align 4, !tbaa !2
  %inc201 = add nsw i32 %124, 1
  store i32 %inc201, i32* %l, align 4, !tbaa !2
  br label %for.cond154

for.end202:                                       ; preds = %for.cond154
  %arrayidx203 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 0
  %125 = load i32, i32* %arrayidx203, align 16, !tbaa !2
  store i32 %125, i32* %d, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond204

for.cond204:                                      ; preds = %for.inc216, %for.end202
  %126 = load i32, i32* %j, align 4, !tbaa !2
  %127 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom205 = sext i32 %127 to i64
  %arrayidx206 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom205
  %128 = load i32, i32* %arrayidx206, align 4, !tbaa !2
  %cmp207 = icmp slt i32 %126, %128
  br i1 %cmp207, label %for.body208, label %for.end218

for.body208:                                      ; preds = %for.cond204
  %129 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom209 = sext i32 %129 to i64
  %arrayidx210 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom209
  %130 = load i32, i32* %arrayidx210, align 4, !tbaa !2
  %131 = load i32, i32* %d, align 4, !tbaa !2
  %cmp211 = icmp sge i32 %130, %131
  br i1 %cmp211, label %if.then212, label %if.end215

if.then212:                                       ; preds = %for.body208
  %132 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom213 = sext i32 %132 to i64
  %arrayidx214 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom213
  %133 = load i32, i32* %arrayidx214, align 4, !tbaa !2
  store i32 %133, i32* %d, align 4, !tbaa !2
  br label %if.end215

if.end215:                                        ; preds = %if.then212, %for.body208
  br label %for.inc216

for.inc216:                                       ; preds = %if.end215
  %134 = load i32, i32* %j, align 4, !tbaa !2
  %inc217 = add nsw i32 %134, 1
  store i32 %inc217, i32* %j, align 4, !tbaa !2
  br label %for.cond204

for.end218:                                       ; preds = %for.cond204
  %135 = load i32, i32* %d, align 4, !tbaa !2
  %call219 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %135)
  br label %for.inc220

for.inc220:                                       ; preds = %for.end218
  %136 = load i32, i32* %k, align 4, !tbaa !2
  %inc221 = add nsw i32 %136, 1
  store i32 %inc221, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.end222:                                       ; preds = %for.cond28
  %137 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = bitcast [1000 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %138) #3
  %139 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  %140 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %140) #3
  %141 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %141) #3
  %142 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %142) #3
  %143 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %143) #3
  %144 = bitcast [100 x [1000 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %144) #3
  %145 = bitcast [100 x [2000 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %145) #3
  %146 = bitcast [1000 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %146) #3
  %147 = load i32, i32* %retval, align 4
  ret i32 %147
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
