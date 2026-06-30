; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/24.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %t = alloca i32, align 4
  %a = alloca [9 x [9 x i32]], align 16
  %b = alloca [9 x [9 x i32]], align 16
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
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %6 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %6) #3
  %7 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 324, i1 false)
  %8 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %8) #3
  %9 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 324, i1 false)
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 4
  %arrayidx1 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 4
  store i32 %10, i32* %arrayidx1, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc98, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end100

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc71, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %13, 9
  br i1 %cmp3, label %for.body4, label %for.end73

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %14, 9
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %17 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %17, 0
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  br label %for.inc

if.else:                                          ; preds = %for.body7
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom12
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  %20 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  store i32 %20, i32* %t, align 4, !tbaa !2
  %21 = load i32, i32* %t, align 4, !tbaa !2
  %mul = mul nsw i32 2, %21
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom16
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %add = add nsw i32 %24, %mul
  store i32 %add, i32* %arrayidx19, align 4, !tbaa !2
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  %idxprom20 = sext i32 %sub to i64
  %arrayidx21 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom20
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %sub22 = sub nsw i32 %27, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx21, i64 0, i64 %idxprom23
  %28 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add25 = add nsw i32 %28, %25
  store i32 %add25, i32* %arrayidx24, align 4, !tbaa !2
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub26 = sub nsw i32 %30, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom27
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %32 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add31 = add nsw i32 %32, %29
  store i32 %add31, i32* %arrayidx30, align 4, !tbaa !2
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub32 = sub nsw i32 %34, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom33
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %add35 = add nsw i32 %35, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx34, i64 0, i64 %idxprom36
  %36 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %add38 = add nsw i32 %36, %33
  store i32 %add38, i32* %arrayidx37, align 4, !tbaa !2
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom39
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %sub41 = sub nsw i32 %39, 1
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx40, i64 0, i64 %idxprom42
  %40 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add44 = add nsw i32 %40, %37
  store i32 %add44, i32* %arrayidx43, align 4, !tbaa !2
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %42 to i64
  %arrayidx46 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom45
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %add47 = add nsw i32 %43, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx46, i64 0, i64 %idxprom48
  %44 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %add50 = add nsw i32 %44, %41
  store i32 %add50, i32* %arrayidx49, align 4, !tbaa !2
  %45 = load i32, i32* %t, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %46, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom52
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %sub54 = sub nsw i32 %47, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx53, i64 0, i64 %idxprom55
  %48 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add57 = add nsw i32 %48, %45
  store i32 %add57, i32* %arrayidx56, align 4, !tbaa !2
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %50, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom59
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %51 to i64
  %arrayidx62 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %52 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %add63 = add nsw i32 %52, %49
  store i32 %add63, i32* %arrayidx62, align 4, !tbaa !2
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add64 = add nsw i32 %54, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom65
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %add67 = add nsw i32 %55, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx66, i64 0, i64 %idxprom68
  %56 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %add70 = add nsw i32 %56, %53
  store i32 %add70, i32* %arrayidx69, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end, %if.then
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %57, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc71

for.inc71:                                        ; preds = %for.end
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %58, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end73:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc95, %for.end73
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %59, 9
  br i1 %cmp75, label %for.body76, label %for.end97

for.body76:                                       ; preds = %for.cond74
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc92, %for.body76
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %60, 9
  br i1 %cmp78, label %for.body79, label %for.end94

for.body79:                                       ; preds = %for.cond77
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %61 to i64
  %arrayidx81 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom80
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom82 = sext i32 %62 to i64
  %arrayidx83 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %63 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %64 to i64
  %arrayidx85 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom84
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom86 = sext i32 %65 to i64
  %arrayidx87 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  store i32 %63, i32* %arrayidx87, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %66 to i64
  %arrayidx89 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom88
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom90 = sext i32 %67 to i64
  %arrayidx91 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  store i32 0, i32* %arrayidx91, align 4, !tbaa !2
  br label %for.inc92

for.inc92:                                        ; preds = %for.body79
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %inc93 = add nsw i32 %68, 1
  store i32 %inc93, i32* %k, align 4, !tbaa !2
  br label %for.cond77

for.end94:                                        ; preds = %for.cond77
  br label %for.inc95

for.inc95:                                        ; preds = %for.end94
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc96 = add nsw i32 %69, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end97:                                        ; preds = %for.cond74
  br label %for.inc98

for.inc98:                                        ; preds = %for.end97
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %70, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end100:                                       ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc119, %for.end100
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %71, 9
  br i1 %cmp102, label %for.body103, label %for.end121

for.body103:                                      ; preds = %for.cond101
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc112, %for.body103
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %cmp105 = icmp slt i32 %72, 8
  br i1 %cmp105, label %for.body106, label %for.end114

for.body106:                                      ; preds = %for.cond104
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %73 to i64
  %arrayidx108 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom107
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom109 = sext i32 %74 to i64
  %arrayidx110 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %75 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %75)
  br label %for.inc112

for.inc112:                                       ; preds = %for.body106
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %inc113 = add nsw i32 %76, 1
  store i32 %inc113, i32* %k, align 4, !tbaa !2
  br label %for.cond104

for.end114:                                       ; preds = %for.cond104
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %77 to i64
  %arrayidx116 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom115
  %arrayidx117 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx116, i64 0, i64 8
  %78 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %78)
  br label %for.inc119

for.inc119:                                       ; preds = %for.end114
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc120 = add nsw i32 %79, 1
  store i32 %inc120, i32* %j, align 4, !tbaa !2
  br label %for.cond101

for.end121:                                       ; preds = %for.cond101
  %80 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %80) #3
  %81 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %81) #3
  %82 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
