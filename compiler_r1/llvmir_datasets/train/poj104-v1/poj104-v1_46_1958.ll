; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1958.bc'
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %I = alloca i32, align 4
  %J = alloca i32, align 4
  %M = alloca i32, align 4
  %N = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %13 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %I to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %J to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = load i32, i32* %col, align 4, !tbaa !2
  %rem = srem i32 %19, 2
  %cmp10 = icmp eq i32 %rem, 0
  br i1 %cmp10, label %land.lhs.true, label %if.else76

land.lhs.true:                                    ; preds = %for.end9
  %20 = load i32, i32* %row, align 4, !tbaa !2
  %rem11 = srem i32 %20, 2
  %cmp12 = icmp eq i32 %rem11, 0
  br i1 %cmp12, label %if.then, label %if.else76

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %22 = load i32, i32* %row, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %21, %22
  br i1 %cmp13, label %if.then14, label %if.else

if.then14:                                        ; preds = %if.then
  %23 = load i32, i32* %col, align 4, !tbaa !2
  %div = sdiv i32 %23, 2
  store i32 %div, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then
  %24 = load i32, i32* %row, align 4, !tbaa !2
  %div15 = sdiv i32 %24, 2
  store i32 %div15, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then14
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc73, %if.end
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %25, %26
  br i1 %cmp17, label %for.body18, label %for.end75

for.body18:                                       ; preds = %for.cond16
  %27 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %27, i32* %I, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc28, %for.body18
  %28 = load i32, i32* %I, align 4, !tbaa !2
  %29 = load i32, i32* %col, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %29, %30
  %sub20 = sub nsw i32 %sub, 1
  %cmp21 = icmp slt i32 %28, %sub20
  br i1 %cmp21, label %for.body22, label %for.end30

for.body22:                                       ; preds = %for.cond19
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %31 to i64
  %arrayidx24 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom23
  %32 = load i32, i32* %I, align 4, !tbaa !2
  %idxprom25 = sext i32 %32 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %33 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %33)
  br label %for.inc28

for.inc28:                                        ; preds = %for.body22
  %34 = load i32, i32* %I, align 4, !tbaa !2
  %inc29 = add nsw i32 %34, 1
  store i32 %inc29, i32* %I, align 4, !tbaa !2
  br label %for.cond19

for.end30:                                        ; preds = %for.cond19
  %35 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %35, i32* %J, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc43, %for.end30
  %36 = load i32, i32* %J, align 4, !tbaa !2
  %37 = load i32, i32* %row, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %sub32 = sub nsw i32 %37, %38
  %sub33 = sub nsw i32 %sub32, 1
  %cmp34 = icmp slt i32 %36, %sub33
  br i1 %cmp34, label %for.body35, label %for.end45

for.body35:                                       ; preds = %for.cond31
  %39 = load i32, i32* %J, align 4, !tbaa !2
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom36
  %40 = load i32, i32* %col, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %sub38 = sub nsw i32 %40, %41
  %sub39 = sub nsw i32 %sub38, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx37, i64 0, i64 %idxprom40
  %42 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %42)
  br label %for.inc43

for.inc43:                                        ; preds = %for.body35
  %43 = load i32, i32* %J, align 4, !tbaa !2
  %inc44 = add nsw i32 %43, 1
  store i32 %inc44, i32* %J, align 4, !tbaa !2
  br label %for.cond31

for.end45:                                        ; preds = %for.cond31
  %44 = load i32, i32* %col, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %sub46 = sub nsw i32 %44, %45
  %sub47 = sub nsw i32 %sub46, 1
  store i32 %sub47, i32* %M, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc58, %for.end45
  %46 = load i32, i32* %M, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %46, %47
  br i1 %cmp49, label %for.body50, label %for.end59

for.body50:                                       ; preds = %for.cond48
  %48 = load i32, i32* %row, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %sub51 = sub nsw i32 %48, %49
  %sub52 = sub nsw i32 %sub51, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom53
  %50 = load i32, i32* %M, align 4, !tbaa !2
  %idxprom55 = sext i32 %50 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %51 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %51)
  br label %for.inc58

for.inc58:                                        ; preds = %for.body50
  %52 = load i32, i32* %M, align 4, !tbaa !2
  %dec = add nsw i32 %52, -1
  store i32 %dec, i32* %M, align 4, !tbaa !2
  br label %for.cond48

for.end59:                                        ; preds = %for.cond48
  %53 = load i32, i32* %row, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %sub60 = sub nsw i32 %53, %54
  %sub61 = sub nsw i32 %sub60, 1
  store i32 %sub61, i32* %N, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc70, %for.end59
  %55 = load i32, i32* %N, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp63 = icmp sgt i32 %55, %56
  br i1 %cmp63, label %for.body64, label %for.end72

for.body64:                                       ; preds = %for.cond62
  %57 = load i32, i32* %N, align 4, !tbaa !2
  %idxprom65 = sext i32 %57 to i64
  %arrayidx66 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom65
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom67 = sext i32 %58 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %59 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %59)
  br label %for.inc70

for.inc70:                                        ; preds = %for.body64
  %60 = load i32, i32* %N, align 4, !tbaa !2
  %dec71 = add nsw i32 %60, -1
  store i32 %dec71, i32* %N, align 4, !tbaa !2
  br label %for.cond62

for.end72:                                        ; preds = %for.cond62
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %inc74 = add nsw i32 %61, 1
  store i32 %inc74, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.end75:                                        ; preds = %for.cond16
  br label %if.end248

if.else76:                                        ; preds = %land.lhs.true, %for.end9
  %62 = load i32, i32* %row, align 4, !tbaa !2
  %63 = load i32, i32* %col, align 4, !tbaa !2
  %cmp77 = icmp sle i32 %62, %63
  br i1 %cmp77, label %if.then78, label %if.else162

if.then78:                                        ; preds = %if.else76
  %64 = load i32, i32* %row, align 4, !tbaa !2
  %div79 = sdiv i32 %64, 2
  %add = add nsw i32 %div79, 1
  store i32 %add, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc159, %if.then78
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %65, %66
  br i1 %cmp81, label %for.body82, label %for.end161

for.body82:                                       ; preds = %for.cond80
  %67 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %67, i32* %I, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc93, %for.body82
  %68 = load i32, i32* %I, align 4, !tbaa !2
  %69 = load i32, i32* %col, align 4, !tbaa !2
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %sub84 = sub nsw i32 %69, %70
  %sub85 = sub nsw i32 %sub84, 1
  %cmp86 = icmp slt i32 %68, %sub85
  br i1 %cmp86, label %for.body87, label %for.end95

for.body87:                                       ; preds = %for.cond83
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom88 = sext i32 %71 to i64
  %arrayidx89 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom88
  %72 = load i32, i32* %I, align 4, !tbaa !2
  %idxprom90 = sext i32 %72 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %73 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %73)
  br label %for.inc93

for.inc93:                                        ; preds = %for.body87
  %74 = load i32, i32* %I, align 4, !tbaa !2
  %inc94 = add nsw i32 %74, 1
  store i32 %inc94, i32* %I, align 4, !tbaa !2
  br label %for.cond83

for.end95:                                        ; preds = %for.cond83
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %mul = mul nsw i32 2, %75
  %76 = load i32, i32* %row, align 4, !tbaa !2
  %sub96 = sub nsw i32 %76, 1
  %cmp97 = icmp slt i32 %mul, %sub96
  br i1 %cmp97, label %if.then98, label %if.else114

if.then98:                                        ; preds = %for.end95
  %77 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %77, i32* %J, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc111, %if.then98
  %78 = load i32, i32* %J, align 4, !tbaa !2
  %79 = load i32, i32* %row, align 4, !tbaa !2
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %sub100 = sub nsw i32 %79, %80
  %sub101 = sub nsw i32 %sub100, 1
  %cmp102 = icmp slt i32 %78, %sub101
  br i1 %cmp102, label %for.body103, label %for.end113

for.body103:                                      ; preds = %for.cond99
  %81 = load i32, i32* %J, align 4, !tbaa !2
  %idxprom104 = sext i32 %81 to i64
  %arrayidx105 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom104
  %82 = load i32, i32* %col, align 4, !tbaa !2
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %sub106 = sub nsw i32 %82, %83
  %sub107 = sub nsw i32 %sub106, 1
  %idxprom108 = sext i32 %sub107 to i64
  %arrayidx109 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx105, i64 0, i64 %idxprom108
  %84 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %84)
  br label %for.inc111

for.inc111:                                       ; preds = %for.body103
  %85 = load i32, i32* %J, align 4, !tbaa !2
  %inc112 = add nsw i32 %85, 1
  store i32 %inc112, i32* %J, align 4, !tbaa !2
  br label %for.cond99

for.end113:                                       ; preds = %for.cond99
  br label %if.end130

if.else114:                                       ; preds = %for.end95
  %86 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %86, i32* %J, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc127, %if.else114
  %87 = load i32, i32* %J, align 4, !tbaa !2
  %88 = load i32, i32* %row, align 4, !tbaa !2
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %sub116 = sub nsw i32 %88, %89
  %sub117 = sub nsw i32 %sub116, 1
  %cmp118 = icmp sle i32 %87, %sub117
  br i1 %cmp118, label %for.body119, label %for.end129

for.body119:                                      ; preds = %for.cond115
  %90 = load i32, i32* %J, align 4, !tbaa !2
  %idxprom120 = sext i32 %90 to i64
  %arrayidx121 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom120
  %91 = load i32, i32* %col, align 4, !tbaa !2
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %sub122 = sub nsw i32 %91, %92
  %sub123 = sub nsw i32 %sub122, 1
  %idxprom124 = sext i32 %sub123 to i64
  %arrayidx125 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx121, i64 0, i64 %idxprom124
  %93 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %93)
  br label %for.inc127

for.inc127:                                       ; preds = %for.body119
  %94 = load i32, i32* %J, align 4, !tbaa !2
  %inc128 = add nsw i32 %94, 1
  store i32 %inc128, i32* %J, align 4, !tbaa !2
  br label %for.cond115

for.end129:                                       ; preds = %for.cond115
  br label %for.end161

if.end130:                                        ; preds = %for.end113
  %95 = load i32, i32* %col, align 4, !tbaa !2
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %sub131 = sub nsw i32 %95, %96
  %sub132 = sub nsw i32 %sub131, 1
  store i32 %sub132, i32* %M, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc143, %if.end130
  %97 = load i32, i32* %M, align 4, !tbaa !2
  %98 = load i32, i32* %k, align 4, !tbaa !2
  %cmp134 = icmp sgt i32 %97, %98
  br i1 %cmp134, label %for.body135, label %for.end145

for.body135:                                      ; preds = %for.cond133
  %99 = load i32, i32* %row, align 4, !tbaa !2
  %100 = load i32, i32* %k, align 4, !tbaa !2
  %sub136 = sub nsw i32 %99, %100
  %sub137 = sub nsw i32 %sub136, 1
  %idxprom138 = sext i32 %sub137 to i64
  %arrayidx139 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom138
  %101 = load i32, i32* %M, align 4, !tbaa !2
  %idxprom140 = sext i32 %101 to i64
  %arrayidx141 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx139, i64 0, i64 %idxprom140
  %102 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  %call142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %102)
  br label %for.inc143

for.inc143:                                       ; preds = %for.body135
  %103 = load i32, i32* %M, align 4, !tbaa !2
  %dec144 = add nsw i32 %103, -1
  store i32 %dec144, i32* %M, align 4, !tbaa !2
  br label %for.cond133

for.end145:                                       ; preds = %for.cond133
  %104 = load i32, i32* %row, align 4, !tbaa !2
  %105 = load i32, i32* %k, align 4, !tbaa !2
  %sub146 = sub nsw i32 %104, %105
  %sub147 = sub nsw i32 %sub146, 1
  store i32 %sub147, i32* %N, align 4, !tbaa !2
  br label %for.cond148

for.cond148:                                      ; preds = %for.inc156, %for.end145
  %106 = load i32, i32* %N, align 4, !tbaa !2
  %107 = load i32, i32* %k, align 4, !tbaa !2
  %cmp149 = icmp sgt i32 %106, %107
  br i1 %cmp149, label %for.body150, label %for.end158

for.body150:                                      ; preds = %for.cond148
  %108 = load i32, i32* %N, align 4, !tbaa !2
  %idxprom151 = sext i32 %108 to i64
  %arrayidx152 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom151
  %109 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom153 = sext i32 %109 to i64
  %arrayidx154 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx152, i64 0, i64 %idxprom153
  %110 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %call155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %110)
  br label %for.inc156

for.inc156:                                       ; preds = %for.body150
  %111 = load i32, i32* %N, align 4, !tbaa !2
  %dec157 = add nsw i32 %111, -1
  store i32 %dec157, i32* %N, align 4, !tbaa !2
  br label %for.cond148

for.end158:                                       ; preds = %for.cond148
  br label %for.inc159

for.inc159:                                       ; preds = %for.end158
  %112 = load i32, i32* %k, align 4, !tbaa !2
  %inc160 = add nsw i32 %112, 1
  store i32 %inc160, i32* %k, align 4, !tbaa !2
  br label %for.cond80

for.end161:                                       ; preds = %for.end129, %for.cond80
  br label %if.end247

if.else162:                                       ; preds = %if.else76
  %113 = load i32, i32* %col, align 4, !tbaa !2
  %div163 = sdiv i32 %113, 2
  %add164 = add nsw i32 %div163, 1
  store i32 %add164, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond165

for.cond165:                                      ; preds = %for.inc244, %if.else162
  %114 = load i32, i32* %k, align 4, !tbaa !2
  %115 = load i32, i32* %n, align 4, !tbaa !2
  %cmp166 = icmp slt i32 %114, %115
  br i1 %cmp166, label %for.body167, label %for.end246

for.body167:                                      ; preds = %for.cond165
  %116 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %116, i32* %I, align 4, !tbaa !2
  br label %for.cond168

for.cond168:                                      ; preds = %for.inc178, %for.body167
  %117 = load i32, i32* %I, align 4, !tbaa !2
  %118 = load i32, i32* %col, align 4, !tbaa !2
  %119 = load i32, i32* %k, align 4, !tbaa !2
  %sub169 = sub nsw i32 %118, %119
  %sub170 = sub nsw i32 %sub169, 1
  %cmp171 = icmp slt i32 %117, %sub170
  br i1 %cmp171, label %for.body172, label %for.end180

for.body172:                                      ; preds = %for.cond168
  %120 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom173 = sext i32 %120 to i64
  %arrayidx174 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom173
  %121 = load i32, i32* %I, align 4, !tbaa !2
  %idxprom175 = sext i32 %121 to i64
  %arrayidx176 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx174, i64 0, i64 %idxprom175
  %122 = load i32, i32* %arrayidx176, align 4, !tbaa !2
  %call177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %122)
  br label %for.inc178

for.inc178:                                       ; preds = %for.body172
  %123 = load i32, i32* %I, align 4, !tbaa !2
  %inc179 = add nsw i32 %123, 1
  store i32 %inc179, i32* %I, align 4, !tbaa !2
  br label %for.cond168

for.end180:                                       ; preds = %for.cond168
  %124 = load i32, i32* %k, align 4, !tbaa !2
  %125 = load i32, i32* %n, align 4, !tbaa !2
  %sub181 = sub nsw i32 %125, 1
  %cmp182 = icmp ne i32 %124, %sub181
  br i1 %cmp182, label %if.then183, label %if.else199

if.then183:                                       ; preds = %for.end180
  %126 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %126, i32* %J, align 4, !tbaa !2
  br label %for.cond184

for.cond184:                                      ; preds = %for.inc196, %if.then183
  %127 = load i32, i32* %J, align 4, !tbaa !2
  %128 = load i32, i32* %row, align 4, !tbaa !2
  %129 = load i32, i32* %k, align 4, !tbaa !2
  %sub185 = sub nsw i32 %128, %129
  %sub186 = sub nsw i32 %sub185, 1
  %cmp187 = icmp slt i32 %127, %sub186
  br i1 %cmp187, label %for.body188, label %for.end198

for.body188:                                      ; preds = %for.cond184
  %130 = load i32, i32* %J, align 4, !tbaa !2
  %idxprom189 = sext i32 %130 to i64
  %arrayidx190 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom189
  %131 = load i32, i32* %col, align 4, !tbaa !2
  %132 = load i32, i32* %k, align 4, !tbaa !2
  %sub191 = sub nsw i32 %131, %132
  %sub192 = sub nsw i32 %sub191, 1
  %idxprom193 = sext i32 %sub192 to i64
  %arrayidx194 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx190, i64 0, i64 %idxprom193
  %133 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %call195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %133)
  br label %for.inc196

for.inc196:                                       ; preds = %for.body188
  %134 = load i32, i32* %J, align 4, !tbaa !2
  %inc197 = add nsw i32 %134, 1
  store i32 %inc197, i32* %J, align 4, !tbaa !2
  br label %for.cond184

for.end198:                                       ; preds = %for.cond184
  br label %if.end215

if.else199:                                       ; preds = %for.end180
  %135 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %135, i32* %J, align 4, !tbaa !2
  br label %for.cond200

for.cond200:                                      ; preds = %for.inc212, %if.else199
  %136 = load i32, i32* %J, align 4, !tbaa !2
  %137 = load i32, i32* %row, align 4, !tbaa !2
  %138 = load i32, i32* %k, align 4, !tbaa !2
  %sub201 = sub nsw i32 %137, %138
  %sub202 = sub nsw i32 %sub201, 1
  %cmp203 = icmp sle i32 %136, %sub202
  br i1 %cmp203, label %for.body204, label %for.end214

for.body204:                                      ; preds = %for.cond200
  %139 = load i32, i32* %J, align 4, !tbaa !2
  %idxprom205 = sext i32 %139 to i64
  %arrayidx206 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom205
  %140 = load i32, i32* %col, align 4, !tbaa !2
  %141 = load i32, i32* %k, align 4, !tbaa !2
  %sub207 = sub nsw i32 %140, %141
  %sub208 = sub nsw i32 %sub207, 1
  %idxprom209 = sext i32 %sub208 to i64
  %arrayidx210 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx206, i64 0, i64 %idxprom209
  %142 = load i32, i32* %arrayidx210, align 4, !tbaa !2
  %call211 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %142)
  br label %for.inc212

for.inc212:                                       ; preds = %for.body204
  %143 = load i32, i32* %J, align 4, !tbaa !2
  %inc213 = add nsw i32 %143, 1
  store i32 %inc213, i32* %J, align 4, !tbaa !2
  br label %for.cond200

for.end214:                                       ; preds = %for.cond200
  br label %for.end246

if.end215:                                        ; preds = %for.end198
  %144 = load i32, i32* %col, align 4, !tbaa !2
  %145 = load i32, i32* %k, align 4, !tbaa !2
  %sub216 = sub nsw i32 %144, %145
  %sub217 = sub nsw i32 %sub216, 1
  store i32 %sub217, i32* %M, align 4, !tbaa !2
  br label %for.cond218

for.cond218:                                      ; preds = %for.inc228, %if.end215
  %146 = load i32, i32* %M, align 4, !tbaa !2
  %147 = load i32, i32* %k, align 4, !tbaa !2
  %cmp219 = icmp sgt i32 %146, %147
  br i1 %cmp219, label %for.body220, label %for.end230

for.body220:                                      ; preds = %for.cond218
  %148 = load i32, i32* %row, align 4, !tbaa !2
  %149 = load i32, i32* %k, align 4, !tbaa !2
  %sub221 = sub nsw i32 %148, %149
  %sub222 = sub nsw i32 %sub221, 1
  %idxprom223 = sext i32 %sub222 to i64
  %arrayidx224 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom223
  %150 = load i32, i32* %M, align 4, !tbaa !2
  %idxprom225 = sext i32 %150 to i64
  %arrayidx226 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx224, i64 0, i64 %idxprom225
  %151 = load i32, i32* %arrayidx226, align 4, !tbaa !2
  %call227 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %151)
  br label %for.inc228

for.inc228:                                       ; preds = %for.body220
  %152 = load i32, i32* %M, align 4, !tbaa !2
  %dec229 = add nsw i32 %152, -1
  store i32 %dec229, i32* %M, align 4, !tbaa !2
  br label %for.cond218

for.end230:                                       ; preds = %for.cond218
  %153 = load i32, i32* %row, align 4, !tbaa !2
  %154 = load i32, i32* %k, align 4, !tbaa !2
  %sub231 = sub nsw i32 %153, %154
  %sub232 = sub nsw i32 %sub231, 1
  store i32 %sub232, i32* %N, align 4, !tbaa !2
  br label %for.cond233

for.cond233:                                      ; preds = %for.inc241, %for.end230
  %155 = load i32, i32* %N, align 4, !tbaa !2
  %156 = load i32, i32* %k, align 4, !tbaa !2
  %cmp234 = icmp sgt i32 %155, %156
  br i1 %cmp234, label %for.body235, label %for.end243

for.body235:                                      ; preds = %for.cond233
  %157 = load i32, i32* %N, align 4, !tbaa !2
  %idxprom236 = sext i32 %157 to i64
  %arrayidx237 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom236
  %158 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom238 = sext i32 %158 to i64
  %arrayidx239 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx237, i64 0, i64 %idxprom238
  %159 = load i32, i32* %arrayidx239, align 4, !tbaa !2
  %call240 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %159)
  br label %for.inc241

for.inc241:                                       ; preds = %for.body235
  %160 = load i32, i32* %N, align 4, !tbaa !2
  %dec242 = add nsw i32 %160, -1
  store i32 %dec242, i32* %N, align 4, !tbaa !2
  br label %for.cond233

for.end243:                                       ; preds = %for.cond233
  br label %for.inc244

for.inc244:                                       ; preds = %for.end243
  %161 = load i32, i32* %k, align 4, !tbaa !2
  %inc245 = add nsw i32 %161, 1
  store i32 %inc245, i32* %k, align 4, !tbaa !2
  br label %for.cond165

for.end246:                                       ; preds = %for.end214, %for.cond165
  br label %if.end247

if.end247:                                        ; preds = %for.end246, %for.end161
  br label %if.end248

if.end248:                                        ; preds = %if.end247, %for.end75
  %162 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %162) #3
  %163 = bitcast i32* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %163) #3
  %164 = bitcast i32* %J to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %164) #3
  %165 = bitcast i32* %I to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %165) #3
  %166 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %166) #3
  %167 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %167) #3
  %168 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %168) #3
  %169 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %169) #3
  %170 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %170) #3
  %171 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %171) #3
  %172 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %172) #3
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
