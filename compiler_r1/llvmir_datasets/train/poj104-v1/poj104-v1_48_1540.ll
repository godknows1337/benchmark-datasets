; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1540.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"%d %d %d %d %d %d %d %d %d\0A\00", align 1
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
  %a = alloca [121 x [4 x i32]], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %i13 = alloca i32, align 4
  %j = alloca i32, align 4
  %i121 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %2 = bitcast [121 x [4 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1936, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 121
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx, i64 0, i64 0
  store i32 0, i32* %arrayidx1, align 16, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx3, i64 0, i64 1
  store i32 0, i32* %arrayidx4, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx6, i64 0, i64 2
  store i32 0, i32* %arrayidx7, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %9 to i64
  %arrayidx9 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx9, i64 0, i64 3
  store i32 0, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 60
  %arrayidx12 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx11, i64 0, i64 0
  store i32 %11, i32* %arrayidx12, align 16, !tbaa !2
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc118, %for.end
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  %cmp15 = icmp slt i32 %14, %add
  br i1 %cmp15, label %for.body16, label %for.end120

for.body16:                                       ; preds = %for.cond14
  store i32 1, i32* %i13, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc115, %for.body16
  %16 = load i32, i32* %i13, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %16, 10
  br i1 %cmp18, label %for.body19, label %for.end117

for.body19:                                       ; preds = %for.cond17
  %17 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc112, %for.body19
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %18, 10
  br i1 %cmp21, label %for.body23, label %for.cond.cleanup22

for.cond.cleanup22:                               ; preds = %for.cond20
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end114

for.body23:                                       ; preds = %for.cond20
  %20 = load i32, i32* %i13, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %mul = mul nsw i32 %sub, 11
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %add24 = add nsw i32 %mul, %21
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom25
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %sub27 = sub nsw i32 %22, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx26, i64 0, i64 %idxprom28
  %23 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %24 = load i32, i32* %i13, align 4, !tbaa !2
  %sub30 = sub nsw i32 %24, 1
  %mul31 = mul nsw i32 %sub30, 11
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add32 = add nsw i32 %mul31, %25
  %sub33 = sub nsw i32 %add32, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom34
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %sub36 = sub nsw i32 %26, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx35, i64 0, i64 %idxprom37
  %27 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %add39 = add nsw i32 %23, %27
  %28 = load i32, i32* %i13, align 4, !tbaa !2
  %sub40 = sub nsw i32 %28, 1
  %mul41 = mul nsw i32 %sub40, 11
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %add42 = add nsw i32 %mul41, %29
  %add43 = add nsw i32 %add42, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom44
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %sub46 = sub nsw i32 %30, 1
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx45, i64 0, i64 %idxprom47
  %31 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %add49 = add nsw i32 %add39, %31
  %32 = load i32, i32* %i13, align 4, !tbaa !2
  %mul50 = mul nsw i32 %32, 11
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %mul50, %33
  %sub52 = sub nsw i32 %add51, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom53
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %sub55 = sub nsw i32 %34, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx54, i64 0, i64 %idxprom56
  %35 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %add58 = add nsw i32 %add49, %35
  %36 = load i32, i32* %i13, align 4, !tbaa !2
  %mul59 = mul nsw i32 %36, 11
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add60 = add nsw i32 %mul59, %37
  %add61 = add nsw i32 %add60, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom62
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %sub64 = sub nsw i32 %38, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx63, i64 0, i64 %idxprom65
  %39 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %add67 = add nsw i32 %add58, %39
  %40 = load i32, i32* %i13, align 4, !tbaa !2
  %add68 = add nsw i32 %40, 1
  %mul69 = mul nsw i32 %add68, 11
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add70 = add nsw i32 %mul69, %41
  %add71 = add nsw i32 %add70, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom72
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %sub74 = sub nsw i32 %42, 1
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx73, i64 0, i64 %idxprom75
  %43 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %add77 = add nsw i32 %add67, %43
  %44 = load i32, i32* %i13, align 4, !tbaa !2
  %add78 = add nsw i32 %44, 1
  %mul79 = mul nsw i32 %add78, 11
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add80 = add nsw i32 %mul79, %45
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom81
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %sub83 = sub nsw i32 %46, 1
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx82, i64 0, i64 %idxprom84
  %47 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %add86 = add nsw i32 %add77, %47
  %48 = load i32, i32* %i13, align 4, !tbaa !2
  %add87 = add nsw i32 %48, 1
  %mul88 = mul nsw i32 %add87, 11
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add89 = add nsw i32 %mul88, %49
  %sub90 = sub nsw i32 %add89, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom91
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %sub93 = sub nsw i32 %50, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx92, i64 0, i64 %idxprom94
  %51 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %add96 = add nsw i32 %add86, %51
  %52 = load i32, i32* %i13, align 4, !tbaa !2
  %mul97 = mul nsw i32 %52, 11
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add98 = add nsw i32 %mul97, %53
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom99
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %sub101 = sub nsw i32 %54, 1
  %idxprom102 = sext i32 %sub101 to i64
  %arrayidx103 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx100, i64 0, i64 %idxprom102
  %55 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %mul104 = mul nsw i32 2, %55
  %add105 = add nsw i32 %add96, %mul104
  %56 = load i32, i32* %i13, align 4, !tbaa !2
  %mul106 = mul nsw i32 %56, 11
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add107 = add nsw i32 %mul106, %57
  %idxprom108 = sext i32 %add107 to i64
  %arrayidx109 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom108
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom110 = sext i32 %58 to i64
  %arrayidx111 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx109, i64 0, i64 %idxprom110
  store i32 %add105, i32* %arrayidx111, align 4, !tbaa !2
  br label %for.inc112

for.inc112:                                       ; preds = %for.body23
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %59, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end114:                                       ; preds = %for.cond.cleanup22
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %60 = load i32, i32* %i13, align 4, !tbaa !2
  %inc116 = add nsw i32 %60, 1
  store i32 %inc116, i32* %i13, align 4, !tbaa !2
  br label %for.cond17

for.end117:                                       ; preds = %for.cond17
  br label %for.inc118

for.inc118:                                       ; preds = %for.end117
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %inc119 = add nsw i32 %61, 1
  store i32 %inc119, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.end120:                                       ; preds = %for.cond14
  %62 = bitcast i32* %i121 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  store i32 1, i32* %i121, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc181, %for.end120
  %63 = load i32, i32* %i121, align 4, !tbaa !2
  %cmp123 = icmp slt i32 %63, 10
  br i1 %cmp123, label %for.body125, label %for.cond.cleanup124

for.cond.cleanup124:                              ; preds = %for.cond122
  %64 = bitcast i32* %i121 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  br label %for.end183

for.body125:                                      ; preds = %for.cond122
  %65 = load i32, i32* %i121, align 4, !tbaa !2
  %mul126 = mul nsw i32 %65, 11
  %add127 = add nsw i32 %mul126, 1
  %idxprom128 = sext i32 %add127 to i64
  %arrayidx129 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom128
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom130 = sext i32 %66 to i64
  %arrayidx131 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx129, i64 0, i64 %idxprom130
  %67 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %68 = load i32, i32* %i121, align 4, !tbaa !2
  %mul132 = mul nsw i32 %68, 11
  %add133 = add nsw i32 %mul132, 2
  %idxprom134 = sext i32 %add133 to i64
  %arrayidx135 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom134
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom136 = sext i32 %69 to i64
  %arrayidx137 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx135, i64 0, i64 %idxprom136
  %70 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %71 = load i32, i32* %i121, align 4, !tbaa !2
  %mul138 = mul nsw i32 %71, 11
  %add139 = add nsw i32 %mul138, 3
  %idxprom140 = sext i32 %add139 to i64
  %arrayidx141 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom140
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom142 = sext i32 %72 to i64
  %arrayidx143 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx141, i64 0, i64 %idxprom142
  %73 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %74 = load i32, i32* %i121, align 4, !tbaa !2
  %mul144 = mul nsw i32 %74, 11
  %add145 = add nsw i32 %mul144, 4
  %idxprom146 = sext i32 %add145 to i64
  %arrayidx147 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom146
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom148 = sext i32 %75 to i64
  %arrayidx149 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  %76 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %77 = load i32, i32* %i121, align 4, !tbaa !2
  %mul150 = mul nsw i32 %77, 11
  %add151 = add nsw i32 %mul150, 5
  %idxprom152 = sext i32 %add151 to i64
  %arrayidx153 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom152
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom154 = sext i32 %78 to i64
  %arrayidx155 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx153, i64 0, i64 %idxprom154
  %79 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %80 = load i32, i32* %i121, align 4, !tbaa !2
  %mul156 = mul nsw i32 %80, 11
  %add157 = add nsw i32 %mul156, 6
  %idxprom158 = sext i32 %add157 to i64
  %arrayidx159 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom158
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom160 = sext i32 %81 to i64
  %arrayidx161 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx159, i64 0, i64 %idxprom160
  %82 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %83 = load i32, i32* %i121, align 4, !tbaa !2
  %mul162 = mul nsw i32 %83, 11
  %add163 = add nsw i32 %mul162, 7
  %idxprom164 = sext i32 %add163 to i64
  %arrayidx165 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom164
  %84 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom166 = sext i32 %84 to i64
  %arrayidx167 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx165, i64 0, i64 %idxprom166
  %85 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %86 = load i32, i32* %i121, align 4, !tbaa !2
  %mul168 = mul nsw i32 %86, 11
  %add169 = add nsw i32 %mul168, 8
  %idxprom170 = sext i32 %add169 to i64
  %arrayidx171 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom170
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom172 = sext i32 %87 to i64
  %arrayidx173 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx171, i64 0, i64 %idxprom172
  %88 = load i32, i32* %arrayidx173, align 4, !tbaa !2
  %89 = load i32, i32* %i121, align 4, !tbaa !2
  %mul174 = mul nsw i32 %89, 11
  %add175 = add nsw i32 %mul174, 9
  %idxprom176 = sext i32 %add175 to i64
  %arrayidx177 = getelementptr inbounds [121 x [4 x i32]], [121 x [4 x i32]]* %a, i64 0, i64 %idxprom176
  %90 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom178 = sext i32 %90 to i64
  %arrayidx179 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx177, i64 0, i64 %idxprom178
  %91 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %call180 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i64 0, i64 0), i32 %67, i32 %70, i32 %73, i32 %76, i32 %79, i32 %82, i32 %85, i32 %88, i32 %91)
  br label %for.inc181

for.inc181:                                       ; preds = %for.body125
  %92 = load i32, i32* %i121, align 4, !tbaa !2
  %inc182 = add nsw i32 %92, 1
  store i32 %inc182, i32* %i121, align 4, !tbaa !2
  br label %for.cond122

for.end183:                                       ; preds = %for.cond.cleanup124
  %93 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [121 x [4 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1936, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = load i32, i32* %retval, align 4
  ret i32 %98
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
