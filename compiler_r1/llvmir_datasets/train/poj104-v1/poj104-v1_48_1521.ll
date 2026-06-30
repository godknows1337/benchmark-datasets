; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1521.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %a = alloca [9 x [9 x [6 x i32]]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %3 = bitcast [9 x [9 x [6 x i32]]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1944, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %6 = load i32, i32* %p, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  %cmp = icmp slt i32 %6, %add
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 9
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %9, 9
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx, i64 0, i64 %idxprom7
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  store i32 0, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %14, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  br label %for.inc14

for.inc14:                                        ; preds = %for.end13
  %15 = load i32, i32* %p, align 4, !tbaa !2
  %inc15 = add nsw i32 %15, 1
  store i32 %inc15, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx17 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 4
  %arrayidx18 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx17, i64 0, i64 4
  %arrayidx19 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx18, i64 0, i64 0
  store i32 %16, i32* %arrayidx19, align 16, !tbaa !2
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc124, %for.end16
  %17 = load i32, i32* %p, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %add21 = add nsw i32 %18, 1
  %cmp22 = icmp slt i32 %17, %add21
  br i1 %cmp22, label %for.body23, label %for.end126

for.body23:                                       ; preds = %for.cond20
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc121, %for.body23
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %19, 8
  br i1 %cmp25, label %for.body26, label %for.end123

for.body26:                                       ; preds = %for.cond24
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc118, %for.body26
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %20, 8
  br i1 %cmp28, label %for.body29, label %for.end120

for.body29:                                       ; preds = %for.cond27
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %21 to i64
  %arrayidx31 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom30
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %22 to i64
  %arrayidx33 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx31, i64 0, i64 %idxprom32
  %23 = load i32, i32* %p, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %idxprom34 = sext i32 %sub to i64
  %arrayidx35 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  %24 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %mul = mul nsw i32 2, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom36
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add38 = add nsw i32 %26, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx37, i64 0, i64 %idxprom39
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %sub41 = sub nsw i32 %27, 1
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx40, i64 0, i64 %idxprom42
  %28 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add44 = add nsw i32 %mul, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom45
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub47 = sub nsw i32 %30, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx46, i64 0, i64 %idxprom48
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %sub50 = sub nsw i32 %31, 1
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx49, i64 0, i64 %idxprom51
  %32 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %add44, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %33, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom55
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %34 to i64
  %arrayidx58 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx56, i64 0, i64 %idxprom57
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %sub59 = sub nsw i32 %35, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  %36 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %add62 = add nsw i32 %add53, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub63 = sub nsw i32 %37, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom64
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %38 to i64
  %arrayidx67 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx65, i64 0, i64 %idxprom66
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %sub68 = sub nsw i32 %39, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx67, i64 0, i64 %idxprom69
  %40 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %add71 = add nsw i32 %add62, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub72 = sub nsw i32 %41, 1
  %idxprom73 = sext i32 %sub72 to i64
  %arrayidx74 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom73
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %sub75 = sub nsw i32 %42, 1
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx74, i64 0, i64 %idxprom76
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %sub78 = sub nsw i32 %43, 1
  %idxprom79 = sext i32 %sub78 to i64
  %arrayidx80 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx77, i64 0, i64 %idxprom79
  %44 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %add81 = add nsw i32 %add71, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub82 = sub nsw i32 %45, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom83
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add85 = add nsw i32 %46, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx84, i64 0, i64 %idxprom86
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %sub88 = sub nsw i32 %47, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx87, i64 0, i64 %idxprom89
  %48 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %add91 = add nsw i32 %add81, %48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add92 = add nsw i32 %49, 1
  %idxprom93 = sext i32 %add92 to i64
  %arrayidx94 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom93
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %sub95 = sub nsw i32 %50, 1
  %idxprom96 = sext i32 %sub95 to i64
  %arrayidx97 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx94, i64 0, i64 %idxprom96
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %sub98 = sub nsw i32 %51, 1
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx97, i64 0, i64 %idxprom99
  %52 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %add101 = add nsw i32 %add91, %52
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add102 = add nsw i32 %53, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom103
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add105 = add nsw i32 %54, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx104, i64 0, i64 %idxprom106
  %55 = load i32, i32* %p, align 4, !tbaa !2
  %sub108 = sub nsw i32 %55, 1
  %idxprom109 = sext i32 %sub108 to i64
  %arrayidx110 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx107, i64 0, i64 %idxprom109
  %56 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %add111 = add nsw i32 %add101, %56
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %57 to i64
  %arrayidx113 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom112
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %58 to i64
  %arrayidx115 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx113, i64 0, i64 %idxprom114
  %59 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom116 = sext i32 %59 to i64
  %arrayidx117 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx115, i64 0, i64 %idxprom116
  store i32 %add111, i32* %arrayidx117, align 4, !tbaa !2
  br label %for.inc118

for.inc118:                                       ; preds = %for.body29
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc119 = add nsw i32 %60, 1
  store i32 %inc119, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end120:                                       ; preds = %for.cond27
  br label %for.inc121

for.inc121:                                       ; preds = %for.end120
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc122 = add nsw i32 %61, 1
  store i32 %inc122, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end123:                                       ; preds = %for.cond24
  br label %for.inc124

for.inc124:                                       ; preds = %for.end123
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %inc125 = add nsw i32 %62, 1
  store i32 %inc125, i32* %p, align 4, !tbaa !2
  br label %for.cond20

for.end126:                                       ; preds = %for.cond20
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp127 = icmp eq i32 %63, 4
  br i1 %cmp127, label %if.then, label %if.end

if.then:                                          ; preds = %for.end126
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc185, %if.then
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %cmp129 = icmp slt i32 %64, 8
  br i1 %cmp129, label %for.body130, label %for.end187

for.body130:                                      ; preds = %for.cond128
  %arrayidx131 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 1
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom132 = sext i32 %65 to i64
  %arrayidx133 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx131, i64 0, i64 %idxprom132
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %sub134 = sub nsw i32 %66, 1
  %idxprom135 = sext i32 %sub134 to i64
  %arrayidx136 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx133, i64 0, i64 %idxprom135
  %67 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %arrayidx137 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 1
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %sub138 = sub nsw i32 %68, 1
  %idxprom139 = sext i32 %sub138 to i64
  %arrayidx140 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx137, i64 0, i64 %idxprom139
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %sub141 = sub nsw i32 %69, 1
  %idxprom142 = sext i32 %sub141 to i64
  %arrayidx143 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx140, i64 0, i64 %idxprom142
  %70 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %add144 = add nsw i32 %67, %70
  %arrayidx145 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 1
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %add146 = add nsw i32 %71, 1
  %idxprom147 = sext i32 %add146 to i64
  %arrayidx148 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx145, i64 0, i64 %idxprom147
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub149 = sub nsw i32 %72, 1
  %idxprom150 = sext i32 %sub149 to i64
  %arrayidx151 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx148, i64 0, i64 %idxprom150
  %73 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %add152 = add nsw i32 %add144, %73
  %arrayidx153 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 0
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom154 = sext i32 %74 to i64
  %arrayidx155 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx153, i64 0, i64 %idxprom154
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom156 = sext i32 %75 to i64
  %arrayidx157 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx155, i64 0, i64 %idxprom156
  store i32 %add152, i32* %arrayidx157, align 4, !tbaa !2
  %arrayidx158 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 7
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom159 = sext i32 %76 to i64
  %arrayidx160 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx158, i64 0, i64 %idxprom159
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %sub161 = sub nsw i32 %77, 1
  %idxprom162 = sext i32 %sub161 to i64
  %arrayidx163 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx160, i64 0, i64 %idxprom162
  %78 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %arrayidx164 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 7
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %sub165 = sub nsw i32 %79, 1
  %idxprom166 = sext i32 %sub165 to i64
  %arrayidx167 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx164, i64 0, i64 %idxprom166
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %sub168 = sub nsw i32 %80, 1
  %idxprom169 = sext i32 %sub168 to i64
  %arrayidx170 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx167, i64 0, i64 %idxprom169
  %81 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %add171 = add nsw i32 %78, %81
  %arrayidx172 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 7
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %add173 = add nsw i32 %82, 1
  %idxprom174 = sext i32 %add173 to i64
  %arrayidx175 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx172, i64 0, i64 %idxprom174
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %sub176 = sub nsw i32 %83, 1
  %idxprom177 = sext i32 %sub176 to i64
  %arrayidx178 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx175, i64 0, i64 %idxprom177
  %84 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %add179 = add nsw i32 %add171, %84
  %arrayidx180 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 8
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom181 = sext i32 %85 to i64
  %arrayidx182 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx180, i64 0, i64 %idxprom181
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom183 = sext i32 %86 to i64
  %arrayidx184 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx182, i64 0, i64 %idxprom183
  store i32 %add179, i32* %arrayidx184, align 4, !tbaa !2
  br label %for.inc185

for.inc185:                                       ; preds = %for.body130
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %inc186 = add nsw i32 %87, 1
  store i32 %inc186, i32* %j, align 4, !tbaa !2
  br label %for.cond128

for.end187:                                       ; preds = %for.cond128
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond188

for.cond188:                                      ; preds = %for.inc245, %for.end187
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %cmp189 = icmp slt i32 %88, 8
  br i1 %cmp189, label %for.body190, label %for.end247

for.body190:                                      ; preds = %for.cond188
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %89 to i64
  %arrayidx192 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom191
  %arrayidx193 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx192, i64 0, i64 1
  %90 = load i32, i32* %n, align 4, !tbaa !2
  %sub194 = sub nsw i32 %90, 1
  %idxprom195 = sext i32 %sub194 to i64
  %arrayidx196 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx193, i64 0, i64 %idxprom195
  %91 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %sub197 = sub nsw i32 %92, 1
  %idxprom198 = sext i32 %sub197 to i64
  %arrayidx199 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom198
  %arrayidx200 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx199, i64 0, i64 1
  %93 = load i32, i32* %n, align 4, !tbaa !2
  %sub201 = sub nsw i32 %93, 1
  %idxprom202 = sext i32 %sub201 to i64
  %arrayidx203 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx200, i64 0, i64 %idxprom202
  %94 = load i32, i32* %arrayidx203, align 4, !tbaa !2
  %add204 = add nsw i32 %91, %94
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %add205 = add nsw i32 %95, 1
  %idxprom206 = sext i32 %add205 to i64
  %arrayidx207 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom206
  %arrayidx208 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx207, i64 0, i64 1
  %96 = load i32, i32* %n, align 4, !tbaa !2
  %sub209 = sub nsw i32 %96, 1
  %idxprom210 = sext i32 %sub209 to i64
  %arrayidx211 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx208, i64 0, i64 %idxprom210
  %97 = load i32, i32* %arrayidx211, align 4, !tbaa !2
  %add212 = add nsw i32 %add204, %97
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom213 = sext i32 %98 to i64
  %arrayidx214 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom213
  %arrayidx215 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx214, i64 0, i64 0
  %99 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom216 = sext i32 %99 to i64
  %arrayidx217 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx215, i64 0, i64 %idxprom216
  store i32 %add212, i32* %arrayidx217, align 4, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom218 = sext i32 %100 to i64
  %arrayidx219 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom218
  %arrayidx220 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx219, i64 0, i64 7
  %101 = load i32, i32* %n, align 4, !tbaa !2
  %sub221 = sub nsw i32 %101, 1
  %idxprom222 = sext i32 %sub221 to i64
  %arrayidx223 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx220, i64 0, i64 %idxprom222
  %102 = load i32, i32* %arrayidx223, align 4, !tbaa !2
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %sub224 = sub nsw i32 %103, 1
  %idxprom225 = sext i32 %sub224 to i64
  %arrayidx226 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom225
  %arrayidx227 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx226, i64 0, i64 7
  %104 = load i32, i32* %n, align 4, !tbaa !2
  %sub228 = sub nsw i32 %104, 1
  %idxprom229 = sext i32 %sub228 to i64
  %arrayidx230 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx227, i64 0, i64 %idxprom229
  %105 = load i32, i32* %arrayidx230, align 4, !tbaa !2
  %add231 = add nsw i32 %102, %105
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %add232 = add nsw i32 %106, 1
  %idxprom233 = sext i32 %add232 to i64
  %arrayidx234 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom233
  %arrayidx235 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx234, i64 0, i64 7
  %107 = load i32, i32* %n, align 4, !tbaa !2
  %sub236 = sub nsw i32 %107, 1
  %idxprom237 = sext i32 %sub236 to i64
  %arrayidx238 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx235, i64 0, i64 %idxprom237
  %108 = load i32, i32* %arrayidx238, align 4, !tbaa !2
  %add239 = add nsw i32 %add231, %108
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom240 = sext i32 %109 to i64
  %arrayidx241 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom240
  %arrayidx242 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx241, i64 0, i64 8
  %110 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom243 = sext i32 %110 to i64
  %arrayidx244 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx242, i64 0, i64 %idxprom243
  store i32 %add239, i32* %arrayidx244, align 4, !tbaa !2
  br label %for.inc245

for.inc245:                                       ; preds = %for.body190
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %inc246 = add nsw i32 %111, 1
  store i32 %inc246, i32* %i, align 4, !tbaa !2
  br label %for.cond188

for.end247:                                       ; preds = %for.cond188
  %arrayidx248 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 7
  %arrayidx249 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx248, i64 0, i64 7
  %112 = load i32, i32* %n, align 4, !tbaa !2
  %sub250 = sub nsw i32 %112, 1
  %idxprom251 = sext i32 %sub250 to i64
  %arrayidx252 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx249, i64 0, i64 %idxprom251
  %113 = load i32, i32* %arrayidx252, align 4, !tbaa !2
  %arrayidx253 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 8
  %arrayidx254 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx253, i64 0, i64 8
  %114 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom255 = sext i32 %114 to i64
  %arrayidx256 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx254, i64 0, i64 %idxprom255
  store i32 %113, i32* %arrayidx256, align 4, !tbaa !2
  %arrayidx257 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 8
  %arrayidx258 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx257, i64 0, i64 0
  %115 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom259 = sext i32 %115 to i64
  %arrayidx260 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx258, i64 0, i64 %idxprom259
  store i32 %113, i32* %arrayidx260, align 4, !tbaa !2
  %arrayidx261 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 0
  %arrayidx262 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx261, i64 0, i64 8
  %116 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom263 = sext i32 %116 to i64
  %arrayidx264 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx262, i64 0, i64 %idxprom263
  store i32 %113, i32* %arrayidx264, align 4, !tbaa !2
  %arrayidx265 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 0
  %arrayidx266 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx265, i64 0, i64 0
  %117 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom267 = sext i32 %117 to i64
  %arrayidx268 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx266, i64 0, i64 %idxprom267
  store i32 %113, i32* %arrayidx268, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end247, %for.end126
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond269

for.cond269:                                      ; preds = %for.inc299, %if.end
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %cmp270 = icmp slt i32 %118, 9
  br i1 %cmp270, label %for.body271, label %for.end301

for.body271:                                      ; preds = %for.cond269
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond272

for.cond272:                                      ; preds = %for.inc296, %for.body271
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %cmp273 = icmp slt i32 %119, 9
  br i1 %cmp273, label %for.body274, label %for.end298

for.body274:                                      ; preds = %for.cond272
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %cmp275 = icmp eq i32 %120, 0
  br i1 %cmp275, label %if.then276, label %if.else

if.then276:                                       ; preds = %for.body274
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom277 = sext i32 %121 to i64
  %arrayidx278 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom277
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom279 = sext i32 %122 to i64
  %arrayidx280 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx278, i64 0, i64 %idxprom279
  %123 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom281 = sext i32 %123 to i64
  %arrayidx282 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx280, i64 0, i64 %idxprom281
  %124 = load i32, i32* %arrayidx282, align 4, !tbaa !2
  %call283 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %124)
  br label %if.end291

if.else:                                          ; preds = %for.body274
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom284 = sext i32 %125 to i64
  %arrayidx285 = getelementptr inbounds [9 x [9 x [6 x i32]]], [9 x [9 x [6 x i32]]]* %a, i64 0, i64 %idxprom284
  %126 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom286 = sext i32 %126 to i64
  %arrayidx287 = getelementptr inbounds [9 x [6 x i32]], [9 x [6 x i32]]* %arrayidx285, i64 0, i64 %idxprom286
  %127 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom288 = sext i32 %127 to i64
  %arrayidx289 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx287, i64 0, i64 %idxprom288
  %128 = load i32, i32* %arrayidx289, align 4, !tbaa !2
  %call290 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %128)
  br label %if.end291

if.end291:                                        ; preds = %if.else, %if.then276
  %129 = load i32, i32* %j, align 4, !tbaa !2
  %cmp292 = icmp eq i32 %129, 8
  br i1 %cmp292, label %if.then293, label %if.end295

if.then293:                                       ; preds = %if.end291
  %call294 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end295

if.end295:                                        ; preds = %if.then293, %if.end291
  br label %for.inc296

for.inc296:                                       ; preds = %if.end295
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %inc297 = add nsw i32 %130, 1
  store i32 %inc297, i32* %j, align 4, !tbaa !2
  br label %for.cond272

for.end298:                                       ; preds = %for.cond272
  br label %for.inc299

for.inc299:                                       ; preds = %for.end298
  %131 = load i32, i32* %i, align 4, !tbaa !2
  %inc300 = add nsw i32 %131, 1
  store i32 %inc300, i32* %i, align 4, !tbaa !2
  br label %for.cond269

for.end301:                                       ; preds = %for.cond269
  %call302 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %i)
  %132 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast [9 x [9 x [6 x i32]]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1944, i8* %134) #3
  %135 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
