; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/183.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %w = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [12 x [31 x i32]], align 16
  %b = alloca [12 x [31 x i32]], align 16
  %c = alloca [372 x i32], align 16
  %d = alloca [372 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [12 x [31 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1488, i8* %3) #3
  %4 = bitcast [12 x [31 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1488, i8* %4) #3
  %5 = bitcast [372 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1488, i8* %5) #3
  %6 = bitcast [372 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 1488, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %w)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 12
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 31
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %9, 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [12 x [31 x i32]], [12 x [31 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [31 x i32], [31 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 %add, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %13, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 28, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc15, %for.end8
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %14, 31
  br i1 %cmp10, label %for.body11, label %for.end17

for.body11:                                       ; preds = %for.cond9
  %arrayidx12 = getelementptr inbounds [12 x [31 x i32]], [12 x [31 x i32]]* %a, i64 0, i64 1
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [31 x i32], [31 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  store i32 0, i32* %arrayidx14, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body11
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %16, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end17:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc30, %for.end17
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %17, 12
  br i1 %cmp19, label %for.body20, label %for.end32

for.body20:                                       ; preds = %for.cond18
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %18, 3
  br i1 %cmp21, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body20
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %19, 5
  br i1 %cmp22, label %if.then, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %20, 8
  br i1 %cmp24, label %if.then, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %lor.lhs.false23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %21, 10
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false25, %lor.lhs.false23, %lor.lhs.false, %for.body20
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [12 x [31 x i32]], [12 x [31 x i32]]* %a, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [31 x i32], [31 x i32]* %arrayidx28, i64 0, i64 30
  store i32 0, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false25
  br label %for.inc30

for.inc30:                                        ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %23, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end32:                                        ; preds = %for.cond18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc43, %for.end32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %24, 372
  br i1 %cmp34, label %for.body35, label %for.end45

for.body35:                                       ; preds = %for.cond33
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %div = sdiv i32 %25, 31
  %idxprom36 = sext i32 %div to i64
  %arrayidx37 = getelementptr inbounds [12 x [31 x i32]], [12 x [31 x i32]]* %a, i64 0, i64 %idxprom36
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %26, 31
  %rem = srem i32 %add38, 31
  %idxprom39 = sext i32 %rem to i64
  %arrayidx40 = getelementptr inbounds [31 x i32], [31 x i32]* %arrayidx37, i64 0, i64 %idxprom39
  %27 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [372 x i32], [372 x i32]* %d, i64 0, i64 %idxprom41
  store i32 %27, i32* %arrayidx42, align 4, !tbaa !2
  br label %for.inc43

for.inc43:                                        ; preds = %for.body35
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %29, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end45:                                        ; preds = %for.cond33
  %30 = load i32, i32* %w, align 4, !tbaa !2
  %arrayidx46 = getelementptr inbounds [372 x i32], [372 x i32]* %c, i64 0, i64 0
  store i32 %30, i32* %arrayidx46, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc75, %for.end45
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %31, 372
  br i1 %cmp48, label %for.body49, label %for.end77

for.body49:                                       ; preds = %for.cond47
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [372 x i32], [372 x i32]* %d, i64 0, i64 %idxprom50
  %33 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %33, 0
  br i1 %cmp52, label %if.then53, label %if.else

if.then53:                                        ; preds = %for.body49
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  %idxprom54 = sext i32 %sub to i64
  %arrayidx55 = getelementptr inbounds [372 x i32], [372 x i32]* %c, i64 0, i64 %idxprom54
  %35 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %36 to i64
  %arrayidx57 = getelementptr inbounds [372 x i32], [372 x i32]* %c, i64 0, i64 %idxprom56
  store i32 %35, i32* %arrayidx57, align 4, !tbaa !2
  br label %if.end64

if.else:                                          ; preds = %for.body49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub58 = sub nsw i32 %37, 1
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [372 x i32], [372 x i32]* %c, i64 0, i64 %idxprom59
  %38 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %add61 = add nsw i32 %38, 1
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %39 to i64
  %arrayidx63 = getelementptr inbounds [372 x i32], [372 x i32]* %c, i64 0, i64 %idxprom62
  store i32 %add61, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.else, %if.then53
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %40 to i64
  %arrayidx66 = getelementptr inbounds [372 x i32], [372 x i32]* %c, i64 0, i64 %idxprom65
  %41 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sge i32 %41, 8
  br i1 %cmp67, label %if.then68, label %if.end74

if.then68:                                        ; preds = %if.end64
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %42 to i64
  %arrayidx70 = getelementptr inbounds [372 x i32], [372 x i32]* %c, i64 0, i64 %idxprom69
  %43 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %sub71 = sub nsw i32 %43, 7
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %44 to i64
  %arrayidx73 = getelementptr inbounds [372 x i32], [372 x i32]* %c, i64 0, i64 %idxprom72
  store i32 %sub71, i32* %arrayidx73, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then68, %if.end64
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %45, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end77:                                        ; preds = %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc90, %for.end77
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %46, 372
  br i1 %cmp79, label %for.body80, label %for.end92

for.body80:                                       ; preds = %for.cond78
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %47 to i64
  %arrayidx82 = getelementptr inbounds [372 x i32], [372 x i32]* %c, i64 0, i64 %idxprom81
  %48 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %div83 = sdiv i32 %49, 31
  %idxprom84 = sext i32 %div83 to i64
  %arrayidx85 = getelementptr inbounds [12 x [31 x i32]], [12 x [31 x i32]]* %b, i64 0, i64 %idxprom84
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add86 = add nsw i32 %50, 31
  %rem87 = srem i32 %add86, 31
  %idxprom88 = sext i32 %rem87 to i64
  %arrayidx89 = getelementptr inbounds [31 x i32], [31 x i32]* %arrayidx85, i64 0, i64 %idxprom88
  store i32 %48, i32* %arrayidx89, align 4, !tbaa !2
  br label %for.inc90

for.inc90:                                        ; preds = %for.body80
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %51, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end92:                                        ; preds = %for.cond78
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc116, %for.end92
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %52, 12
  br i1 %cmp94, label %for.body95, label %for.end118

for.body95:                                       ; preds = %for.cond93
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc113, %for.body95
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %cmp97 = icmp slt i32 %53, 31
  br i1 %cmp97, label %for.body98, label %for.end115

for.body98:                                       ; preds = %for.cond96
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %54 to i64
  %arrayidx100 = getelementptr inbounds [12 x [31 x i32]], [12 x [31 x i32]]* %b, i64 0, i64 %idxprom99
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %55 to i64
  %arrayidx102 = getelementptr inbounds [31 x i32], [31 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  %56 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %56, 5
  br i1 %cmp103, label %land.lhs.true, label %if.end112

land.lhs.true:                                    ; preds = %for.body98
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %57 to i64
  %arrayidx105 = getelementptr inbounds [12 x [31 x i32]], [12 x [31 x i32]]* %a, i64 0, i64 %idxprom104
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %58 to i64
  %arrayidx107 = getelementptr inbounds [31 x i32], [31 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  %59 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %59, 13
  br i1 %cmp108, label %if.then109, label %if.end112

if.then109:                                       ; preds = %land.lhs.true
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %add110 = add nsw i32 %60, 1
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %add110)
  br label %if.end112

if.end112:                                        ; preds = %if.then109, %land.lhs.true, %for.body98
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc114 = add nsw i32 %61, 1
  store i32 %inc114, i32* %j, align 4, !tbaa !2
  br label %for.cond96

for.end115:                                       ; preds = %for.cond96
  br label %for.inc116

for.inc116:                                       ; preds = %for.end115
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc117 = add nsw i32 %62, 1
  store i32 %inc117, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end118:                                       ; preds = %for.cond93
  %63 = bitcast [372 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 1488, i8* %63) #3
  %64 = bitcast [372 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1488, i8* %64) #3
  %65 = bitcast [12 x [31 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1488, i8* %65) #3
  %66 = bitcast [12 x [31 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1488, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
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
