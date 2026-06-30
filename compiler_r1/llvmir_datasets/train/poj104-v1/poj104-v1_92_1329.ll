; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1329.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@T = dso_local global [1000 x i32] zeroinitializer, align 16
@Q = dso_local global [1000 x i32] zeroinitializer, align 16
@n = dso_local global i32 0, align 4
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6searchv() #4 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca i32, align 4
  %Inco = alloca [1000 x [1000 x i32]], align 16
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1000 x [1000 x i32]]* %Inco to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %3) #3
  %4 = bitcast [1000 x [1000 x i32]]* %Inco to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 4000000, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* @n, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 2
  %cmp = icmp sle i32 %5, %sub
  br i1 %cmp, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* @n, align 4, !tbaa !2
  %sub2 = sub nsw i32 %9, 1
  %cmp3 = icmp sle i32 %8, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* @T, i64 0, i64 %idxprom
  %11 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i32], [1000 x i32]* @T, i64 0, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %11, %13
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* @T, i64 0, i64 %idxprom8
  %15 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  store i32 %15, i32* %temp, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [1000 x i32], [1000 x i32]* @T, i64 0, i64 %idxprom10
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i32], [1000 x i32]* @T, i64 0, i64 %idxprom12
  store i32 %17, i32* %arrayidx13, align 4, !tbaa !2
  %19 = load i32, i32* %temp, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i32], [1000 x i32]* @T, i64 0, i64 %idxprom14
  store i32 %19, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom16
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom18
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %22, %24
  br i1 %cmp20, label %if.then21, label %if.end30

if.then21:                                        ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom22
  %26 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  store i32 %26, i32* %temp, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom24
  %28 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom26
  store i32 %28, i32* %arrayidx27, align 4, !tbaa !2
  %30 = load i32, i32* %temp, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom28
  store i32 %30, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then21, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end30
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc31

for.inc31:                                        ; preds = %for.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %33, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc57, %for.end33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* @n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %34, %35
  br i1 %cmp35, label %for.body36, label %for.end59

for.body36:                                       ; preds = %for.cond34
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom37
  %37 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %38 = load i32, i32* getelementptr inbounds ([1000 x i32], [1000 x i32]* @T, i64 0, i64 0), align 16, !tbaa !2
  %cmp39 = icmp slt i32 %37, %38
  br i1 %cmp39, label %if.then40, label %if.else

if.then40:                                        ; preds = %for.body36
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx42, i64 0, i64 0
  store i32 1, i32* %arrayidx43, align 16, !tbaa !2
  br label %if.end56

if.else:                                          ; preds = %for.body36
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom44
  %41 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %42 = load i32, i32* getelementptr inbounds ([1000 x i32], [1000 x i32]* @T, i64 0, i64 0), align 16, !tbaa !2
  %cmp46 = icmp eq i32 %41, %42
  br i1 %cmp46, label %if.then47, label %if.else51

if.then47:                                        ; preds = %if.else
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx49, i64 0, i64 0
  store i32 0, i32* %arrayidx50, align 16, !tbaa !2
  br label %if.end55

if.else51:                                        ; preds = %if.else
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %44 to i64
  %arrayidx53 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx53, i64 0, i64 0
  store i32 -1, i32* %arrayidx54, align 16, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.else51, %if.then47
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then40
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %45, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end59:                                        ; preds = %for.cond34
  %46 = load i32, i32* @n, align 4, !tbaa !2
  %sub60 = sub nsw i32 %46, 2
  store i32 %sub60, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc150, %for.end59
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %47, 0
  br i1 %cmp62, label %for.body63, label %for.end151

for.body63:                                       ; preds = %for.cond61
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc147, %for.body63
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add65 = add nsw i32 %48, %49
  %50 = load i32, i32* @n, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %add65, %50
  br i1 %cmp66, label %for.body67, label %for.end149

for.body67:                                       ; preds = %for.cond64
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add68 = add nsw i32 %51, %52
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom69
  %53 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 0, %54
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [1000 x i32], [1000 x i32]* @T, i64 0, i64 %idxprom72
  %55 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %53, %55
  br i1 %cmp74, label %if.then75, label %if.else86

if.then75:                                        ; preds = %for.body67
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %56 to i64
  %arrayidx77 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom76
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %sub78 = sub nsw i32 %57, 1
  %idxprom79 = sext i32 %sub78 to i64
  %arrayidx80 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx77, i64 0, i64 %idxprom79
  %58 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %add81 = add nsw i32 %58, 1
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %59 to i64
  %arrayidx83 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom82
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %60 to i64
  %arrayidx85 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  store i32 %add81, i32* %arrayidx85, align 4, !tbaa !2
  br label %if.end146

if.else86:                                        ; preds = %for.body67
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %add87 = add nsw i32 %61, %62
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom88
  %63 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %add90 = add nsw i32 0, %64
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [1000 x i32], [1000 x i32]* @T, i64 0, i64 %idxprom91
  %65 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp sgt i32 %63, %65
  br i1 %cmp93, label %if.then94, label %if.else106

if.then94:                                        ; preds = %if.else86
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %add95 = add nsw i32 %66, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom96
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %sub98 = sub nsw i32 %67, 1
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx97, i64 0, i64 %idxprom99
  %68 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %sub101 = sub nsw i32 %68, 1
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %69 to i64
  %arrayidx103 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom102
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %70 to i64
  %arrayidx105 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx103, i64 0, i64 %idxprom104
  store i32 %sub101, i32* %arrayidx105, align 4, !tbaa !2
  br label %if.end145

if.else106:                                       ; preds = %if.else86
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %add107 = add nsw i32 %71, 1
  %idxprom108 = sext i32 %add107 to i64
  %arrayidx109 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom108
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %sub110 = sub nsw i32 %72, 1
  %idxprom111 = sext i32 %sub110 to i64
  %arrayidx112 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx109, i64 0, i64 %idxprom111
  %73 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %sub113 = sub nsw i32 %73, 1
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %74 to i64
  %arrayidx115 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom114
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %sub116 = sub nsw i32 %75, 1
  %idxprom117 = sext i32 %sub116 to i64
  %arrayidx118 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx115, i64 0, i64 %idxprom117
  %76 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %add119 = add nsw i32 %76, 0
  %cmp120 = icmp sgt i32 %sub113, %add119
  br i1 %cmp120, label %if.then121, label %if.else133

if.then121:                                       ; preds = %if.else106
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %add122 = add nsw i32 %77, 1
  %idxprom123 = sext i32 %add122 to i64
  %arrayidx124 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom123
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %sub125 = sub nsw i32 %78, 1
  %idxprom126 = sext i32 %sub125 to i64
  %arrayidx127 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx124, i64 0, i64 %idxprom126
  %79 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %sub128 = sub nsw i32 %79, 1
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %80 to i64
  %arrayidx130 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom129
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %81 to i64
  %arrayidx132 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx130, i64 0, i64 %idxprom131
  store i32 %sub128, i32* %arrayidx132, align 4, !tbaa !2
  br label %if.end144

if.else133:                                       ; preds = %if.else106
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %82 to i64
  %arrayidx135 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom134
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %sub136 = sub nsw i32 %83, 1
  %idxprom137 = sext i32 %sub136 to i64
  %arrayidx138 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx135, i64 0, i64 %idxprom137
  %84 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %add139 = add nsw i32 %84, 0
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %85 to i64
  %arrayidx141 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 %idxprom140
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom142 = sext i32 %86 to i64
  %arrayidx143 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx141, i64 0, i64 %idxprom142
  store i32 %add139, i32* %arrayidx143, align 4, !tbaa !2
  br label %if.end144

if.end144:                                        ; preds = %if.else133, %if.then121
  br label %if.end145

if.end145:                                        ; preds = %if.end144, %if.then94
  br label %if.end146

if.end146:                                        ; preds = %if.end145, %if.then75
  br label %for.inc147

for.inc147:                                       ; preds = %if.end146
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %inc148 = add nsw i32 %87, 1
  store i32 %inc148, i32* %j, align 4, !tbaa !2
  br label %for.cond64

for.end149:                                       ; preds = %for.cond64
  br label %for.inc150

for.inc150:                                       ; preds = %for.end149
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %88, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end151:                                       ; preds = %for.cond61
  %arrayidx152 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %Inco, i64 0, i64 0
  %89 = load i32, i32* @n, align 4, !tbaa !2
  %sub153 = sub nsw i32 %89, 1
  %idxprom154 = sext i32 %sub153 to i64
  %arrayidx155 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx152, i64 0, i64 %idxprom154
  %90 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %91 = bitcast [1000 x [1000 x i32]]* %Inco to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %91) #3
  %92 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  ret i32 %90
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  br label %while.cond

while.cond:                                       ; preds = %for.end11, %entry
  %1 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp ne i32 %1, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %2, %3
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* @T, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* @n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %6, %7
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %8 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* @Q, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %9, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %call12 = call i32 @_Z6searchv()
  %mul = mul nsw i32 %call12, 200
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
