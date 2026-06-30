; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/9.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %a = alloca [100 x [100 x [100 x i32]]], align 16
  %b = alloca [100 x i32], align 16
  %c = alloca [100 x i32], align 16
  %sum = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x [100 x i32]]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %0) #3
  %1 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 400, i1 false)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc24, %entry
  %9 = load i32, i32* %p, align 4, !tbaa !2
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end26

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc21, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom5
  %15 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %13, %15
  br i1 %cmp7, label %for.body8, label %for.end23

for.body8:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body8
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom10
  %18 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %18
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond9
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx15, i64 0, i64 %idxprom16
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx19)
  br label %for.inc

for.inc:                                          ; preds = %for.body13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  br label %for.inc21

for.inc21:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %23, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end23:                                        ; preds = %for.cond4
  br label %for.inc24

for.inc24:                                        ; preds = %for.end23
  %24 = load i32, i32* %p, align 4, !tbaa !2
  %inc25 = add nsw i32 %24, 1
  store i32 %inc25, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.end26:                                        ; preds = %for.cond
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc112, %for.end26
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %25, %26
  br i1 %cmp28, label %for.body29, label %for.end114

for.body29:                                       ; preds = %for.cond27
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc45, %for.body29
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom31
  %29 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %27, %29
  br i1 %cmp33, label %for.body34, label %for.end47

for.body34:                                       ; preds = %for.cond30
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom35
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom37
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx38, i64 0, i64 %idxprom39
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %35 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add = add nsw i32 %31, %35
  %36 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom43 = sext i32 %36 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom43
  store i32 %add, i32* %arrayidx44, align 4, !tbaa !2
  br label %for.inc45

for.inc45:                                        ; preds = %for.body34
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %37, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end47:                                        ; preds = %for.cond30
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %sub = sub nsw i32 %39, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc66, %for.end47
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom51 = sext i32 %41 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom51
  %42 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %40, %42
  br i1 %cmp53, label %for.body54, label %for.end68

for.body54:                                       ; preds = %for.cond50
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom55
  %44 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom57 = sext i32 %45 to i64
  %arrayidx58 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom57
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx58, i64 0, i64 %idxprom59
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %47 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %48 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %add63 = add nsw i32 %44, %48
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom64 = sext i32 %49 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom64
  store i32 %add63, i32* %arrayidx65, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %for.body54
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %50, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end68:                                        ; preds = %for.cond50
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc86, %for.end68
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom70 = sext i32 %52 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom70
  %53 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %sub72 = sub nsw i32 %53, 1
  %cmp73 = icmp slt i32 %51, %sub72
  br i1 %cmp73, label %for.body74, label %for.end88

for.body74:                                       ; preds = %for.cond69
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom75 = sext i32 %54 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom75
  %55 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %56 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom77 = sext i32 %56 to i64
  %arrayidx78 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom77
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %57 to i64
  %arrayidx80 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx78, i64 0, i64 %idxprom79
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %58 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %59 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %add83 = add nsw i32 %55, %59
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom84 = sext i32 %60 to i64
  %arrayidx85 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom84
  store i32 %add83, i32* %arrayidx85, align 4, !tbaa !2
  br label %for.inc86

for.inc86:                                        ; preds = %for.body74
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %61, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end88:                                        ; preds = %for.cond69
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom89 = sext i32 %62 to i64
  %arrayidx90 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom89
  %63 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %sub91 = sub nsw i32 %63, 1
  store i32 %sub91, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc109, %for.end88
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom93 = sext i32 %65 to i64
  %arrayidx94 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom93
  %66 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %sub95 = sub nsw i32 %66, 1
  %cmp96 = icmp slt i32 %64, %sub95
  br i1 %cmp96, label %for.body97, label %for.end111

for.body97:                                       ; preds = %for.cond92
  %67 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom98 = sext i32 %67 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom98
  %68 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %69 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom100 = sext i32 %69 to i64
  %arrayidx101 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom100
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %70 to i64
  %arrayidx103 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx101, i64 0, i64 %idxprom102
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %71 to i64
  %arrayidx105 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx103, i64 0, i64 %idxprom104
  %72 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %add106 = add nsw i32 %68, %72
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom107 = sext i32 %73 to i64
  %arrayidx108 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom107
  store i32 %add106, i32* %arrayidx108, align 4, !tbaa !2
  br label %for.inc109

for.inc109:                                       ; preds = %for.body97
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %74, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end111:                                       ; preds = %for.cond92
  br label %for.inc112

for.inc112:                                       ; preds = %for.end111
  %75 = load i32, i32* %p, align 4, !tbaa !2
  %inc113 = add nsw i32 %75, 1
  store i32 %inc113, i32* %p, align 4, !tbaa !2
  br label %for.cond27

for.end114:                                       ; preds = %for.cond27
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc122, %for.end114
  %76 = load i32, i32* %p, align 4, !tbaa !2
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %sub116 = sub nsw i32 %77, 1
  %cmp117 = icmp slt i32 %76, %sub116
  br i1 %cmp117, label %for.body118, label %for.end124

for.body118:                                      ; preds = %for.cond115
  %78 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom119 = sext i32 %78 to i64
  %arrayidx120 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom119
  %79 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %79)
  br label %for.inc122

for.inc122:                                       ; preds = %for.body118
  %80 = load i32, i32* %p, align 4, !tbaa !2
  %inc123 = add nsw i32 %80, 1
  store i32 %inc123, i32* %p, align 4, !tbaa !2
  br label %for.cond115

for.end124:                                       ; preds = %for.cond115
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %sub125 = sub nsw i32 %81, 1
  %idxprom126 = sext i32 %sub125 to i64
  %arrayidx127 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom126
  %82 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %82)
  %83 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %87) #3
  %88 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %88) #3
  %89 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %89) #3
  %90 = bitcast [100 x [100 x [100 x i32]]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %90) #3
  ret i32 0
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
