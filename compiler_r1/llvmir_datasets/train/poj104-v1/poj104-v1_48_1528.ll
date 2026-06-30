; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1528.bc'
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
  %a = alloca [11 x [11 x [5 x i32]]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x [11 x [5 x i32]]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2420, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, 11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx, i64 0, i64 %idxprom4
  %arrayidx6 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx5, i64 0, i64 0
  store i32 0, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %11, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 5
  %arrayidx11 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx10, i64 0, i64 5
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx11, i64 0, i64 0
  store i32 %12, i32* %arrayidx12, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc134, %for.end9
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %13, %14
  br i1 %cmp14, label %for.body15, label %for.end136

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc131, %for.body15
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %15, 10
  br i1 %cmp17, label %for.body18, label %for.end133

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc128, %for.body18
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %16, 10
  br i1 %cmp20, label %for.body21, label %for.end130

for.body21:                                       ; preds = %for.cond19
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %17, 0
  br i1 %cmp22, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body21
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %18, 10
  br i1 %cmp23, label %land.lhs.true24, label %if.else

land.lhs.true24:                                  ; preds = %land.lhs.true
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp25 = icmp sgt i32 %19, 0
  br i1 %cmp25, label %land.lhs.true26, label %if.else

land.lhs.true26:                                  ; preds = %land.lhs.true24
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %20, 10
  br i1 %cmp27, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true26
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom28
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %22 to i64
  %arrayidx31 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx29, i64 0, i64 %idxprom30
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %idxprom32 = sext i32 %sub to i64
  %arrayidx33 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %24 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %mul = mul nsw i32 2, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub34 = sub nsw i32 %25, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom35
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub37 = sub nsw i32 %26, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx36, i64 0, i64 %idxprom38
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %sub40 = sub nsw i32 %27, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx39, i64 0, i64 %idxprom41
  %28 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add = add nsw i32 %mul, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub43 = sub nsw i32 %29, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom44
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %30 to i64
  %arrayidx47 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx45, i64 0, i64 %idxprom46
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %sub48 = sub nsw i32 %31, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx47, i64 0, i64 %idxprom49
  %32 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %add51 = add nsw i32 %add, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub52 = sub nsw i32 %33, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom53
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add55 = add nsw i32 %34, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx54, i64 0, i64 %idxprom56
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub58 = sub nsw i32 %35, 1
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx57, i64 0, i64 %idxprom59
  %36 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %add61 = add nsw i32 %add51, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %37 to i64
  %arrayidx63 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom62
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub64 = sub nsw i32 %38, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx63, i64 0, i64 %idxprom65
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %sub67 = sub nsw i32 %39, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx66, i64 0, i64 %idxprom68
  %40 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %add70 = add nsw i32 %add61, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %41 to i64
  %arrayidx72 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom71
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add73 = add nsw i32 %42, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx72, i64 0, i64 %idxprom74
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %sub76 = sub nsw i32 %43, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx75, i64 0, i64 %idxprom77
  %44 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %add79 = add nsw i32 %add70, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add80 = add nsw i32 %45, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom81
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub83 = sub nsw i32 %46, 1
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx82, i64 0, i64 %idxprom84
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %sub86 = sub nsw i32 %47, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx85, i64 0, i64 %idxprom87
  %48 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %add89 = add nsw i32 %add79, %48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add90 = add nsw i32 %49, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom91
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %50 to i64
  %arrayidx94 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx92, i64 0, i64 %idxprom93
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %sub95 = sub nsw i32 %51, 1
  %idxprom96 = sext i32 %sub95 to i64
  %arrayidx97 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx94, i64 0, i64 %idxprom96
  %52 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %add98 = add nsw i32 %add89, %52
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add99 = add nsw i32 %53, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom100
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add102 = add nsw i32 %54, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx101, i64 0, i64 %idxprom103
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %sub105 = sub nsw i32 %55, 1
  %idxprom106 = sext i32 %sub105 to i64
  %arrayidx107 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx104, i64 0, i64 %idxprom106
  %56 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %add108 = add nsw i32 %add98, %56
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %57 to i64
  %arrayidx110 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom109
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %58 to i64
  %arrayidx112 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx110, i64 0, i64 %idxprom111
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom113 = sext i32 %59 to i64
  %arrayidx114 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx112, i64 0, i64 %idxprom113
  store i32 %add108, i32* %arrayidx114, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true26, %land.lhs.true24, %land.lhs.true, %for.body21
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %60 to i64
  %arrayidx116 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom115
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %61 to i64
  %arrayidx118 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx116, i64 0, i64 %idxprom117
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %sub119 = sub nsw i32 %62, 1
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx118, i64 0, i64 %idxprom120
  %63 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %64 to i64
  %arrayidx123 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom122
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %65 to i64
  %arrayidx125 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx123, i64 0, i64 %idxprom124
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom126 = sext i32 %66 to i64
  %arrayidx127 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx125, i64 0, i64 %idxprom126
  store i32 %63, i32* %arrayidx127, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc128

for.inc128:                                       ; preds = %if.end
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc129 = add nsw i32 %67, 1
  store i32 %inc129, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end130:                                       ; preds = %for.cond19
  br label %for.inc131

for.inc131:                                       ; preds = %for.end130
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc132 = add nsw i32 %68, 1
  store i32 %inc132, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end133:                                       ; preds = %for.cond16
  br label %for.inc134

for.inc134:                                       ; preds = %for.end133
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %inc135 = add nsw i32 %69, 1
  store i32 %inc135, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end136:                                       ; preds = %for.cond13
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond137

for.cond137:                                      ; preds = %for.inc166, %for.end136
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %cmp138 = icmp sle i32 %70, 9
  br i1 %cmp138, label %for.body139, label %for.end168

for.body139:                                      ; preds = %for.cond137
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond140

for.cond140:                                      ; preds = %for.inc163, %for.body139
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %cmp141 = icmp sle i32 %71, 9
  br i1 %cmp141, label %for.body142, label %for.end165

for.body142:                                      ; preds = %for.cond140
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %cmp143 = icmp slt i32 %72, 9
  br i1 %cmp143, label %if.then144, label %if.end152

if.then144:                                       ; preds = %for.body142
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %73 to i64
  %arrayidx146 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom145
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom147 = sext i32 %74 to i64
  %arrayidx148 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx146, i64 0, i64 %idxprom147
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom149 = sext i32 %75 to i64
  %arrayidx150 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx148, i64 0, i64 %idxprom149
  %76 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %call151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %76)
  br label %if.end152

if.end152:                                        ; preds = %if.then144, %for.body142
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %cmp153 = icmp eq i32 %77, 9
  br i1 %cmp153, label %if.then154, label %if.end162

if.then154:                                       ; preds = %if.end152
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %78 to i64
  %arrayidx156 = getelementptr inbounds [11 x [11 x [5 x i32]]], [11 x [11 x [5 x i32]]]* %a, i64 0, i64 %idxprom155
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom157 = sext i32 %79 to i64
  %arrayidx158 = getelementptr inbounds [11 x [5 x i32]], [11 x [5 x i32]]* %arrayidx156, i64 0, i64 %idxprom157
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom159 = sext i32 %80 to i64
  %arrayidx160 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx158, i64 0, i64 %idxprom159
  %81 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %call161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %81)
  br label %if.end162

if.end162:                                        ; preds = %if.then154, %if.end152
  br label %for.inc163

for.inc163:                                       ; preds = %if.end162
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %inc164 = add nsw i32 %82, 1
  store i32 %inc164, i32* %j, align 4, !tbaa !2
  br label %for.cond140

for.end165:                                       ; preds = %for.cond140
  br label %for.inc166

for.inc166:                                       ; preds = %for.end165
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc167 = add nsw i32 %83, 1
  store i32 %inc167, i32* %i, align 4, !tbaa !2
  br label %for.cond137

for.end168:                                       ; preds = %for.cond137
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [11 x [11 x [5 x i32]]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2420, i8* %89) #3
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
