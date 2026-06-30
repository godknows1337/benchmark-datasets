; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3665.bc'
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
  %a = alloca [100 x [100 x i32]], align 16
  %h = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %ph = alloca i32, align 4
  %pl = alloca i32, align 4
  %cs = alloca i32, align 4
  %z = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 40000, i1 false)
  %2 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %h, i32* %l)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %6 = load i32, i32* %k, align 4, !tbaa !2
  %7 = load i32, i32* %h, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %14 = bitcast i32* %ph to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %ph, align 4, !tbaa !2
  %15 = bitcast i32* %pl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %pl, align 4, !tbaa !2
  %16 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom10
  %17 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx11, i64 0, i64 %idxprom12
  %18 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %18)
  %19 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom15
  %20 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  store i32 0, i32* %arrayidx18, align 4, !tbaa !2
  %21 = bitcast i32* %cs to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = load i32, i32* %h, align 4, !tbaa !2
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %mul = mul nsw i32 %22, %23
  store i32 %mul, i32* %cs, align 4, !tbaa !2
  %24 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc128, %for.end9
  %25 = load i32, i32* %z, align 4, !tbaa !2
  %26 = load i32, i32* %cs, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %25, %26
  br i1 %cmp20, label %for.body21, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond19
  store i32 8, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body21:                                       ; preds = %for.cond19
  %27 = load i32, i32* %ph, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %27, 0
  br i1 %cmp22, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body21
  %28 = load i32, i32* %ph, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %idxprom23 = sext i32 %sub to i64
  %arrayidx24 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom23
  %29 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %30 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %30, 0
  br i1 %cmp27, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false, %for.body21
  %31 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom28
  %32 = load i32, i32* %pl, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom30 = sext i32 %add to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %33 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp ne i32 %33, 0
  br i1 %cmp32, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %34 = load i32, i32* %pl, align 4, !tbaa !2
  %add33 = add nsw i32 %34, 1
  store i32 %add33, i32* %pl, align 4, !tbaa !2
  %35 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom34 = sext i32 %35 to i64
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom34
  %36 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %37 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %37)
  %38 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom39
  %39 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  store i32 0, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end127

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %40 = load i32, i32* %pl, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %sub43 = sub nsw i32 %41, 1
  %cmp44 = icmp eq i32 %40, %sub43
  br i1 %cmp44, label %land.lhs.true52, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %if.else
  %42 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom46
  %43 = load i32, i32* %pl, align 4, !tbaa !2
  %add48 = add nsw i32 %43, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx47, i64 0, i64 %idxprom49
  %44 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %44, 0
  br i1 %cmp51, label %land.lhs.true52, label %if.else70

land.lhs.true52:                                  ; preds = %lor.lhs.false45, %if.else
  %45 = load i32, i32* %ph, align 4, !tbaa !2
  %add53 = add nsw i32 %45, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom54
  %46 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx55, i64 0, i64 %idxprom56
  %47 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp ne i32 %47, 0
  br i1 %cmp58, label %if.then59, label %if.else70

if.then59:                                        ; preds = %land.lhs.true52
  %48 = load i32, i32* %ph, align 4, !tbaa !2
  %add60 = add nsw i32 %48, 1
  store i32 %add60, i32* %ph, align 4, !tbaa !2
  %49 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom61 = sext i32 %49 to i64
  %arrayidx62 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom61
  %50 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom63 = sext i32 %50 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  %51 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %51)
  %52 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom66
  %53 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom68 = sext i32 %53 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  store i32 0, i32* %arrayidx69, align 4, !tbaa !2
  br label %if.end126

if.else70:                                        ; preds = %land.lhs.true52, %lor.lhs.false45
  %54 = load i32, i32* %ph, align 4, !tbaa !2
  %add71 = add nsw i32 %54, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom72
  %55 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx73, i64 0, i64 %idxprom74
  %56 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %56, 0
  br i1 %cmp76, label %land.lhs.true77, label %if.else97

land.lhs.true77:                                  ; preds = %if.else70
  %57 = load i32, i32* %pl, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %57, 0
  br i1 %cmp78, label %land.lhs.true79, label %if.else97

land.lhs.true79:                                  ; preds = %land.lhs.true77
  %58 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom80 = sext i32 %58 to i64
  %arrayidx81 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom80
  %59 = load i32, i32* %pl, align 4, !tbaa !2
  %sub82 = sub nsw i32 %59, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx81, i64 0, i64 %idxprom83
  %60 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp ne i32 %60, 0
  br i1 %cmp85, label %if.then86, label %if.else97

if.then86:                                        ; preds = %land.lhs.true79
  %61 = load i32, i32* %pl, align 4, !tbaa !2
  %sub87 = sub nsw i32 %61, 1
  store i32 %sub87, i32* %pl, align 4, !tbaa !2
  %62 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom88 = sext i32 %62 to i64
  %arrayidx89 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom88
  %63 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom90 = sext i32 %63 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %64 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %64)
  %65 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom93 = sext i32 %65 to i64
  %arrayidx94 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom93
  %66 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom95 = sext i32 %66 to i64
  %arrayidx96 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  store i32 0, i32* %arrayidx96, align 4, !tbaa !2
  br label %if.end125

if.else97:                                        ; preds = %land.lhs.true79, %land.lhs.true77, %if.else70
  %67 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom98 = sext i32 %67 to i64
  %arrayidx99 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom98
  %68 = load i32, i32* %pl, align 4, !tbaa !2
  %sub100 = sub nsw i32 %68, 1
  %idxprom101 = sext i32 %sub100 to i64
  %arrayidx102 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx99, i64 0, i64 %idxprom101
  %69 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %69, 0
  br i1 %cmp103, label %land.lhs.true106, label %lor.lhs.false104

lor.lhs.false104:                                 ; preds = %if.else97
  %70 = load i32, i32* %ph, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %70, 0
  br i1 %cmp105, label %land.lhs.true106, label %if.else124

land.lhs.true106:                                 ; preds = %lor.lhs.false104, %if.else97
  %71 = load i32, i32* %ph, align 4, !tbaa !2
  %sub107 = sub nsw i32 %71, 1
  %idxprom108 = sext i32 %sub107 to i64
  %arrayidx109 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom108
  %72 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom110 = sext i32 %72 to i64
  %arrayidx111 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx109, i64 0, i64 %idxprom110
  %73 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %cmp112 = icmp ne i32 %73, 0
  br i1 %cmp112, label %if.then113, label %if.else124

if.then113:                                       ; preds = %land.lhs.true106
  %74 = load i32, i32* %ph, align 4, !tbaa !2
  %sub114 = sub nsw i32 %74, 1
  store i32 %sub114, i32* %ph, align 4, !tbaa !2
  %75 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom115 = sext i32 %75 to i64
  %arrayidx116 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom115
  %76 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom117 = sext i32 %76 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx116, i64 0, i64 %idxprom117
  %77 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %77)
  %78 = load i32, i32* %ph, align 4, !tbaa !2
  %idxprom120 = sext i32 %78 to i64
  %arrayidx121 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom120
  %79 = load i32, i32* %pl, align 4, !tbaa !2
  %idxprom122 = sext i32 %79 to i64
  %arrayidx123 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  store i32 0, i32* %arrayidx123, align 4, !tbaa !2
  br label %if.end

if.else124:                                       ; preds = %land.lhs.true106, %lor.lhs.false104
  store i32 8, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %if.then113
  br label %if.end125

if.end125:                                        ; preds = %if.end, %if.then86
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then59
  br label %if.end127

if.end127:                                        ; preds = %if.end126, %if.then
  br label %for.inc128

for.inc128:                                       ; preds = %if.end127
  %80 = load i32, i32* %z, align 4, !tbaa !2
  %inc129 = add nsw i32 %80, 1
  store i32 %inc129, i32* %z, align 4, !tbaa !2
  br label %for.cond19

cleanup:                                          ; preds = %if.else124, %for.cond.cleanup
  %81 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  br label %for.end130

for.end130:                                       ; preds = %cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %82 = bitcast i32* %cs to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %pl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %ph to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %89) #3
  %90 = load i32, i32* %retval, align 4
  ret i32 %90
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
