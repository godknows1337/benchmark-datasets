; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2260.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %a = alloca [20 x [20 x i32]], align 16
  %b = alloca [24 x [24 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast [24 x [24 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2304, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom4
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
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc24, %for.end9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %15, 2
  %cmp11 = icmp slt i32 %14, %add
  br i1 %cmp11, label %for.body12, label %for.end26

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc21, %for.body12
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %add14 = add nsw i32 %17, 2
  %cmp15 = icmp slt i32 %16, %add14
  br i1 %cmp15, label %for.body16, label %for.end23

for.body16:                                       ; preds = %for.cond13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* %b, i64 0, i64 %idxprom17
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [24 x i32], [24 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  store i32 0, i32* %arrayidx20, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body16
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %20, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end23:                                        ; preds = %for.cond13
  br label %for.inc24

for.inc24:                                        ; preds = %for.end23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %21, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end26:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc46, %for.end26
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %22, %23
  br i1 %cmp28, label %for.body29, label %for.end48

for.body29:                                       ; preds = %for.cond27
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc43, %for.body29
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %24, %25
  br i1 %cmp31, label %for.body32, label %for.end45

for.body32:                                       ; preds = %for.cond30
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %26 to i64
  %arrayidx34 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom33
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %28 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %29, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* %b, i64 0, i64 %idxprom38
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add40 = add nsw i32 %30, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [24 x i32], [24 x i32]* %arrayidx39, i64 0, i64 %idxprom41
  store i32 %28, i32* %arrayidx42, align 4, !tbaa !2
  br label %for.inc43

for.inc43:                                        ; preds = %for.body32
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %31, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end45:                                        ; preds = %for.cond30
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %32, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end48:                                        ; preds = %for.cond27
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc115, %for.end48
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %33, %34
  br i1 %cmp50, label %for.body51, label %for.end117

for.body51:                                       ; preds = %for.cond49
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc112, %for.body51
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %35, %36
  br i1 %cmp53, label %for.body54, label %for.end114

for.body54:                                       ; preds = %for.cond52
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add55 = add nsw i32 %37, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* %b, i64 0, i64 %idxprom56
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %38, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [24 x i32], [24 x i32]* %arrayidx57, i64 0, i64 %idxprom59
  %39 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %add61 = add nsw i32 %39, 1
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %40 to i64
  %arrayidx63 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* %b, i64 0, i64 %idxprom62
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add64 = add nsw i32 %41, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [24 x i32], [24 x i32]* %arrayidx63, i64 0, i64 %idxprom65
  %42 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %add61, %42
  br i1 %cmp67, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body54
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %43, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* %b, i64 0, i64 %idxprom69
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %44, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [24 x i32], [24 x i32]* %arrayidx70, i64 0, i64 %idxprom72
  %45 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %add74 = add nsw i32 %45, 1
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add75 = add nsw i32 %46, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* %b, i64 0, i64 %idxprom76
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %47 to i64
  %arrayidx79 = getelementptr inbounds [24 x i32], [24 x i32]* %arrayidx77, i64 0, i64 %idxprom78
  %48 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp sgt i32 %add74, %48
  br i1 %cmp80, label %land.lhs.true81, label %if.end

land.lhs.true81:                                  ; preds = %land.lhs.true
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add82 = add nsw i32 %49, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* %b, i64 0, i64 %idxprom83
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add85 = add nsw i32 %50, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [24 x i32], [24 x i32]* %arrayidx84, i64 0, i64 %idxprom86
  %51 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %add88 = add nsw i32 %51, 1
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add89 = add nsw i32 %52, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* %b, i64 0, i64 %idxprom90
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add92 = add nsw i32 %53, 2
  %idxprom93 = sext i32 %add92 to i64
  %arrayidx94 = getelementptr inbounds [24 x i32], [24 x i32]* %arrayidx91, i64 0, i64 %idxprom93
  %54 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp sgt i32 %add88, %54
  br i1 %cmp95, label %land.lhs.true96, label %if.end

land.lhs.true96:                                  ; preds = %land.lhs.true81
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add97 = add nsw i32 %55, 1
  %idxprom98 = sext i32 %add97 to i64
  %arrayidx99 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* %b, i64 0, i64 %idxprom98
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add100 = add nsw i32 %56, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [24 x i32], [24 x i32]* %arrayidx99, i64 0, i64 %idxprom101
  %57 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %add103 = add nsw i32 %57, 1
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add104 = add nsw i32 %58, 2
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* %b, i64 0, i64 %idxprom105
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add107 = add nsw i32 %59, 1
  %idxprom108 = sext i32 %add107 to i64
  %arrayidx109 = getelementptr inbounds [24 x i32], [24 x i32]* %arrayidx106, i64 0, i64 %idxprom108
  %60 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %cmp110 = icmp sgt i32 %add103, %60
  br i1 %cmp110, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true96
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %61, i32 %62)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true96, %land.lhs.true81, %land.lhs.true, %for.body54
  br label %for.inc112

for.inc112:                                       ; preds = %if.end
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %63, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end114:                                       ; preds = %for.cond52
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %64, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end117:                                       ; preds = %for.cond49
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [24 x [24 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2304, i8* %67) #3
  %68 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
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
