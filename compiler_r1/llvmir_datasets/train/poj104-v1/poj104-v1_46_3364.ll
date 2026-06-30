; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3364.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %flag = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [123 x [123 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [123 x [123 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 60516, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc117, %for.end9
  %18 = load i32, i32* %t, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, 123
  br i1 %cmp11, label %for.body12, label %for.end119

for.body12:                                       ; preds = %for.cond10
  %19 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %19, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc31, %for.body12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %sub = sub nsw i32 %21, %22
  %cmp14 = icmp slt i32 %20, %sub
  br i1 %cmp14, label %for.body15, label %for.end33

for.body15:                                       ; preds = %for.cond13
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom16
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %25, -123
  br i1 %cmp20, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body15
  %26 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %26, 1
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.body15
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end33

if.end:                                           ; preds = %lor.lhs.false
  %27 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom22
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %29 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %29)
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  store i32 -123, i32* %arrayidx30, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %32, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end33:                                        ; preds = %if.then, %for.cond13
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc59, %for.end33
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %sub35 = sub nsw i32 %35, %36
  %cmp36 = icmp slt i32 %34, %sub35
  br i1 %cmp36, label %for.body37, label %for.end61

for.body37:                                       ; preds = %for.cond34
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom38
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub40 = sub nsw i32 %38, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx39, i64 0, i64 %idxprom41
  %39 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %39, -123
  br i1 %cmp43, label %if.then46, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %for.body37
  %40 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %40, 1
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %lor.lhs.false44, %for.body37
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end61

if.end47:                                         ; preds = %lor.lhs.false44
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %41 to i64
  %arrayidx49 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom48
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub50 = sub nsw i32 %42, 1
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx49, i64 0, i64 %idxprom51
  %43 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %43)
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom54
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub56 = sub nsw i32 %45, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx55, i64 0, i64 %idxprom57
  store i32 -123, i32* %arrayidx58, align 4, !tbaa !2
  br label %for.inc59

for.inc59:                                        ; preds = %if.end47
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %46, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end61:                                        ; preds = %if.then46, %for.cond34
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub62 = sub nsw i32 %47, 2
  store i32 %sub62, i32* %p, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc87, %for.end61
  %48 = load i32, i32* %p, align 4, !tbaa !2
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %cmp64 = icmp sge i32 %48, %49
  br i1 %cmp64, label %for.body65, label %for.end88

for.body65:                                       ; preds = %for.cond63
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %sub66 = sub nsw i32 %50, 1
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom67
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom69 = sext i32 %51 to i64
  %arrayidx70 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx68, i64 0, i64 %idxprom69
  %52 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %52, -123
  br i1 %cmp71, label %if.then74, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %for.body65
  %53 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %53, 1
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %lor.lhs.false72, %for.body65
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end88

if.end75:                                         ; preds = %lor.lhs.false72
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub76 = sub nsw i32 %54, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom77
  %55 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom79 = sext i32 %55 to i64
  %arrayidx80 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %56 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %56)
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %sub82 = sub nsw i32 %57, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom83
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom85 = sext i32 %58 to i64
  %arrayidx86 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  store i32 -123, i32* %arrayidx86, align 4, !tbaa !2
  br label %for.inc87

for.inc87:                                        ; preds = %if.end75
  %59 = load i32, i32* %p, align 4, !tbaa !2
  %dec = add nsw i32 %59, -1
  store i32 %dec, i32* %p, align 4, !tbaa !2
  br label %for.cond63

for.end88:                                        ; preds = %if.then74, %for.cond63
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %sub89 = sub nsw i32 %60, 2
  store i32 %sub89, i32* %q, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc111, %for.end88
  %61 = load i32, i32* %q, align 4, !tbaa !2
  %62 = load i32, i32* %t, align 4, !tbaa !2
  %cmp91 = icmp sgt i32 %61, %62
  br i1 %cmp91, label %for.body92, label %for.end113

for.body92:                                       ; preds = %for.cond90
  %63 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom93 = sext i32 %63 to i64
  %arrayidx94 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom93
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom95 = sext i32 %64 to i64
  %arrayidx96 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  %65 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %65, -123
  br i1 %cmp97, label %if.then100, label %lor.lhs.false98

lor.lhs.false98:                                  ; preds = %for.body92
  %66 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %66, 1
  br i1 %cmp99, label %if.then100, label %if.end101

if.then100:                                       ; preds = %lor.lhs.false98, %for.body92
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end113

if.end101:                                        ; preds = %lor.lhs.false98
  %67 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom102 = sext i32 %67 to i64
  %arrayidx103 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom102
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom104 = sext i32 %68 to i64
  %arrayidx105 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx103, i64 0, i64 %idxprom104
  %69 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %69)
  %70 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom107 = sext i32 %70 to i64
  %arrayidx108 = getelementptr inbounds [123 x [123 x i32]], [123 x [123 x i32]]* %a, i64 0, i64 %idxprom107
  %71 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom109 = sext i32 %71 to i64
  %arrayidx110 = getelementptr inbounds [123 x i32], [123 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  store i32 -123, i32* %arrayidx110, align 4, !tbaa !2
  br label %for.inc111

for.inc111:                                       ; preds = %if.end101
  %72 = load i32, i32* %q, align 4, !tbaa !2
  %dec112 = add nsw i32 %72, -1
  store i32 %dec112, i32* %q, align 4, !tbaa !2
  br label %for.cond90

for.end113:                                       ; preds = %if.then100, %for.cond90
  %73 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %73, 1
  br i1 %cmp114, label %if.then115, label %if.end116

if.then115:                                       ; preds = %for.end113
  br label %for.end119

if.end116:                                        ; preds = %for.end113
  br label %for.inc117

for.inc117:                                       ; preds = %if.end116
  %74 = load i32, i32* %t, align 4, !tbaa !2
  %inc118 = add nsw i32 %74, 1
  store i32 %inc118, i32* %t, align 4, !tbaa !2
  br label %for.cond10

for.end119:                                       ; preds = %if.then115, %for.cond10
  %75 = bitcast [123 x [123 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 60516, i8* %75) #3
  %76 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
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
