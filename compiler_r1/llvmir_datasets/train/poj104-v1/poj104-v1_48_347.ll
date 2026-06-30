; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/347.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c" \00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %5 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %5) #3
  %6 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 8
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 4
  %arrayidx14 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx13, i64 0, i64 4
  store i32 %15, i32* %arrayidx14, align 16, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc149, %for.end12
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %16, %17
  br i1 %cmp16, label %for.body17, label %for.end151

for.body17:                                       ; preds = %for.cond15
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 5, %18
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc122, %for.body17
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 3, %20
  %cmp19 = icmp sle i32 %19, %add
  br i1 %cmp19, label %for.body20, label %for.end124

for.body20:                                       ; preds = %for.cond18
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %sub21 = sub nsw i32 5, %21
  store i32 %sub21, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc119, %for.body20
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %add23 = add nsw i32 3, %23
  %cmp24 = icmp sle i32 %22, %add23
  br i1 %cmp24, label %for.body25, label %for.end121

for.body25:                                       ; preds = %for.cond22
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom26
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %26 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %mul = mul nsw i32 2, %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom30
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %29 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %29, %mul
  store i32 %add34, i32* %arrayidx33, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom35
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %32 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %33, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom40
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub42 = sub nsw i32 %34, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx41, i64 0, i64 %idxprom43
  %35 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add45 = add nsw i32 %35, %32
  store i32 %add45, i32* %arrayidx44, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom46
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %38 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub50 = sub nsw i32 %39, 1
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom51
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %40 to i64
  %arrayidx54 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %41 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add55 = add nsw i32 %41, %38
  store i32 %add55, i32* %arrayidx54, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %42 to i64
  %arrayidx57 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom56
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %43 to i64
  %arrayidx59 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %44 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub60 = sub nsw i32 %45, 1
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom61
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %46, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx62, i64 0, i64 %idxprom64
  %47 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %add66 = add nsw i32 %47, %44
  store i32 %add66, i32* %arrayidx65, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %48 to i64
  %arrayidx68 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom67
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %49 to i64
  %arrayidx70 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx68, i64 0, i64 %idxprom69
  %50 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %51 to i64
  %arrayidx72 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom71
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %sub73 = sub nsw i32 %52, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx72, i64 0, i64 %idxprom74
  %53 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %add76 = add nsw i32 %53, %50
  store i32 %add76, i32* %arrayidx75, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %54 to i64
  %arrayidx78 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom77
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %55 to i64
  %arrayidx80 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %56 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %57 to i64
  %arrayidx82 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom81
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add83 = add nsw i32 %58, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx82, i64 0, i64 %idxprom84
  %59 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %add86 = add nsw i32 %59, %56
  store i32 %add86, i32* %arrayidx85, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %60 to i64
  %arrayidx88 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom87
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %61 to i64
  %arrayidx90 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  %62 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add91 = add nsw i32 %63, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom92
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %sub94 = sub nsw i32 %64, 1
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx93, i64 0, i64 %idxprom95
  %65 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %add97 = add nsw i32 %65, %62
  store i32 %add97, i32* %arrayidx96, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %66 to i64
  %arrayidx99 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom98
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %67 to i64
  %arrayidx101 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  %68 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %add102 = add nsw i32 %69, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom103
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %70 to i64
  %arrayidx106 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  %71 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %add107 = add nsw i32 %71, %68
  store i32 %add107, i32* %arrayidx106, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %72 to i64
  %arrayidx109 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom108
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %73 to i64
  %arrayidx111 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx109, i64 0, i64 %idxprom110
  %74 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %add112 = add nsw i32 %75, 1
  %idxprom113 = sext i32 %add112 to i64
  %arrayidx114 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom113
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %add115 = add nsw i32 %76, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx114, i64 0, i64 %idxprom116
  %77 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %add118 = add nsw i32 %77, %74
  store i32 %add118, i32* %arrayidx117, align 4, !tbaa !2
  br label %for.inc119

for.inc119:                                       ; preds = %for.body25
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc120 = add nsw i32 %78, 1
  store i32 %inc120, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end121:                                       ; preds = %for.cond22
  br label %for.inc122

for.inc122:                                       ; preds = %for.end121
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc123 = add nsw i32 %79, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end124:                                       ; preds = %for.cond18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc146, %for.end124
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %cmp126 = icmp sle i32 %80, 8
  br i1 %cmp126, label %for.body127, label %for.end148

for.body127:                                      ; preds = %for.cond125
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc143, %for.body127
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %cmp129 = icmp sle i32 %81, 8
  br i1 %cmp129, label %for.body130, label %for.end145

for.body130:                                      ; preds = %for.cond128
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %82 to i64
  %arrayidx132 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom131
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %83 to i64
  %arrayidx134 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx132, i64 0, i64 %idxprom133
  %84 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %85 to i64
  %arrayidx136 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom135
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %86 to i64
  %arrayidx138 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  store i32 %84, i32* %arrayidx138, align 4, !tbaa !2
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %87 to i64
  %arrayidx140 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom139
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %88 to i64
  %arrayidx142 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx140, i64 0, i64 %idxprom141
  store i32 0, i32* %arrayidx142, align 4, !tbaa !2
  br label %for.inc143

for.inc143:                                       ; preds = %for.body130
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %inc144 = add nsw i32 %89, 1
  store i32 %inc144, i32* %j, align 4, !tbaa !2
  br label %for.cond128

for.end145:                                       ; preds = %for.cond128
  br label %for.inc146

for.inc146:                                       ; preds = %for.end145
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %inc147 = add nsw i32 %90, 1
  store i32 %inc147, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.end148:                                       ; preds = %for.cond125
  br label %for.inc149

for.inc149:                                       ; preds = %for.end148
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %inc150 = add nsw i32 %91, 1
  store i32 %inc150, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.end151:                                       ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond152

for.cond152:                                      ; preds = %for.inc172, %for.end151
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %cmp153 = icmp sle i32 %92, 8
  br i1 %cmp153, label %for.body154, label %for.end174

for.body154:                                      ; preds = %for.cond152
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond155

for.cond155:                                      ; preds = %for.inc165, %for.body154
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %cmp156 = icmp sle i32 %93, 8
  br i1 %cmp156, label %for.body157, label %for.end167

for.body157:                                      ; preds = %for.cond155
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %94 to i64
  %arrayidx159 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom158
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %95 to i64
  %arrayidx161 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx159, i64 0, i64 %idxprom160
  %96 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %call162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %96)
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %cmp163 = icmp slt i32 %97, 8
  br i1 %cmp163, label %if.then, label %if.end

if.then:                                          ; preds = %for.body157
  %call164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body157
  br label %for.inc165

for.inc165:                                       ; preds = %if.end
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %inc166 = add nsw i32 %98, 1
  store i32 %inc166, i32* %j, align 4, !tbaa !2
  br label %for.cond155

for.end167:                                       ; preds = %for.cond155
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %cmp168 = icmp slt i32 %99, 8
  br i1 %cmp168, label %if.then169, label %if.end171

if.then169:                                       ; preds = %for.end167
  %call170 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end171

if.end171:                                        ; preds = %if.then169, %for.end167
  br label %for.inc172

for.inc172:                                       ; preds = %if.end171
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %inc173 = add nsw i32 %100, 1
  store i32 %inc173, i32* %i, align 4, !tbaa !2
  br label %for.cond152

for.end174:                                       ; preds = %for.cond152
  %101 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %101) #3
  %102 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %102) #3
  %103 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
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
